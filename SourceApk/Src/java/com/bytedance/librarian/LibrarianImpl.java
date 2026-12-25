package com.bytedance.librarian;

import X.02xh;
import X.02y4;
import X.C03BB;
import X.C7088097k;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LibrarianImpl {
    public static final String[] LJIIZILJ = {"log", "m", "stdc++", "dl", "c", "z", "android", "jnigraphics", "EGL", "GLESv1_CM", "GLESv2", "GLESv3", "OpenSLES", "OpenMAXAL"};
    public static final LibrarianImpl instance;
    public final LibrarianMonitor LIZ;
    public final 02xh LIZJ;
    public volatile boolean LJFF;
    public List<ZipFile> LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile boolean LJIIJ;
    public String LJIILIIL;
    public Map<String, String> LJIILJJIL;
    public String[] LJIILL;
    public String LJIILLIIL;
    public final File mWorkDir;
    public final List<ZipFile> LJI = new CopyOnWriteArrayList();
    public final List<ZipFile> LJII = new ArrayList();
    public final List<ParcelFileDescriptor> LJIIJJI = new CopyOnWriteArrayList();
    public final List<ZipFile> LJIIL = new CopyOnWriteArrayList();
    public ApplicationInfo LIZLLL = Librarian.LIZ.getApplicationInfo();
    public 02xh LJ = new 02xh(this.LIZLLL.nativeLibraryDir);
    public final Map<String, LibRecorder> LIZIZ = new HashMap();

    public static class LibRecorder {
        public boolean LIZ;

        public final String toString() {
            return Boolean.toString(this.LIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.bytedance.librarian.LibrarianUnsatisfiedLinkError */
    static {
        Context context = Librarian.LIZ;
        if (context == null) {
            throw new LibrarianUnsatisfiedLinkError("you should call init first or use loadLibraryForModule.");
        }
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        File dir = context.getDir("librarian", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        String str = Librarian.LIZIZ != null ? Librarian.LIZIZ : "default.version";
        02xh r1 = new 02xh(applicationInfo.sourceDir);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".");
        sbLIZ.append(r1.lastModified() >> 8);
        02xh r8 = new 02xh(dir, 02y4.LIZIZ(sbLIZ));
        File[] fileArrListFiles = dir.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (!r8.getName().equals(file.getName())) {
                    File[] fileArrListFiles2 = file.listFiles();
                    if (fileArrListFiles2 != null) {
                        for (File file2 : fileArrListFiles2) {
                            file2.delete();
                        }
                    }
                    file.delete();
                }
            }
        }
        r8.mkdirs();
        if (!r8.exists()) {
            instance = null;
            return;
        }
        LibrarianMonitor librarianMonitor = Librarian.LIZJ;
        if (librarianMonitor == null) {
            librarianMonitor = new LibrarianMonitor();
        }
        instance = new LibrarianImpl(r8, librarianMonitor);
    }

    public LibrarianImpl(02xh r3, LibrarianMonitor librarianMonitor) {
        this.mWorkDir = r3;
        this.LIZ = librarianMonitor;
        this.LIZJ = new 02xh(r3, "process.lock");
    }

    public final void LIZ() {
        if (this.LJFF) {
            return;
        }
        synchronized (this) {
            if (this.LJFF) {
                return;
            }
            LJFF();
            HashMap map = new HashMap();
            this.LJIILJJIL = map;
            map.put("arm64-v8a", "arm64");
            this.LJIILJJIL.put("armeabi-v7a", "arm");
            this.LJIILJJIL.put("armeabi", "arm");
            String str = null;
            try {
                Class<?> cls = Class.forName("dalvik.system.VMRuntime");
                str = (String) cls.getDeclaredMethod("vmInstructionSet", new Class[0]).invoke(cls.getDeclaredMethod("getRuntime", new Class[0]).invoke(null, new Object[0]), new Object[0]);
            } catch (Exception e) {
                LibrarianMonitor librarianMonitor = this.LIZ;
                new LibrarianUnsatisfiedLinkError("reflect err", e);
                librarianMonitor.getClass();
            }
            this.LJIILIIL = str;
            LibrarianMonitor librarianMonitor2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("vm instruction set: ");
            sbLIZ.append(this.LJIILIIL);
            02y4.LIZIZ(sbLIZ);
            librarianMonitor2.getClass();
            this.LJIILL = Build.SUPPORTED_ABIS;
            this.LJFF = true;
        }
    }

    public final void LIZIZ(Closeable closeable) throws IOException {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
            this.LIZ.getClass();
        }
    }

    public final boolean LIZJ(02xh r7) throws LibrarianUnsatisfiedLinkError, IOException {
        LIZLLL(r7.getName());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lib/");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append("/");
        sbLIZ.append(r7.getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        for (ZipFile zipFile : LJIIJJI()) {
            ZipEntry entry = zipFile.getEntry(strLIZIZ);
            if (entry != null) {
                InputStream inputStream = zipFile.getInputStream(entry);
                try {
                    LJIIL(r7, inputStream);
                    LibrarianMonitor librarianMonitor = this.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("get lib file ");
                    sbLIZ2.append(r7.getPath());
                    sbLIZ2.append(" from ");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" of ");
                    sbLIZ2.append(zipFile.getName());
                    02y4.LIZIZ(sbLIZ2);
                    librarianMonitor.getClass();
                    LIZIZ(inputStream);
                    return true;
                } catch (Throwable th) {
                    LIZIZ(inputStream);
                    throw th;
                }
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.bytedance.librarian.LibrarianUnsatisfiedLinkError */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r8) throws com.bytedance.librarian.LibrarianUnsatisfiedLinkError {
        /*
            r7 = this;
            java.lang.String r0 = r7.LJIILLIIL
            if (r0 == 0) goto L5
            return
        L5:
            java.lang.String[] r6 = r7.LJIILL
            int r5 = r6.length
            r4 = 0
        L9:
            if (r4 >= r5) goto L72
            r3 = r6[r4]
            java.lang.String r0 = r7.LJIILIIL
            if (r0 == 0) goto L27
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.LJIILJJIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r1 = r0.get(r3)
            java.lang.String r0 = r7.LJIILIIL
            if (r1 != 0) goto L1e
            r1 = r3
        L1e:
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L27
        L24:
            int r4 = r4 + 1
            goto L9
        L27:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "lib/"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "/"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.util.List r0 = r7.LJIIJJI()
            java.util.Iterator r1 = r0.iterator()
        L47:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r0 = r1.next()
            java.util.zip.ZipFile r0 = (java.util.zip.ZipFile) r0
            if (r0 == 0) goto L47
            java.util.zip.ZipEntry r0 = r0.getEntry(r2)
            if (r0 == 0) goto L47
            r7.LJIILLIIL = r3
            com.bytedance.librarian.LibrarianMonitor r2 = r7.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ensure that abi is "
            r1.append(r0)
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            r2.getClass()
            return
        L72:
            com.bytedance.librarian.LibrarianUnsatisfiedLinkError r3 = new com.bytedance.librarian.LibrarianUnsatisfiedLinkError
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "can not ensure abi for "
            r4.append(r0)
            r4.append(r8)
            java.lang.String r0 = ", check "
            r4.append(r0)
            java.lang.String r0 = r7.LJIILIIL
            r4.append(r0)
            java.lang.String r0 = ", apks "
            r4.append(r0)
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r0 = "["
            r6.<init>(r0)
            java.util.List r0 = r7.LJIIJJI()
            java.util.Iterator r5 = r0.iterator()
        L9e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Ld7
            java.lang.Object r2 = r5.next()
            java.util.zip.ZipFile r2 = (java.util.zip.ZipFile) r2
            if (r2 == 0) goto L9e
            java.lang.String r0 = r2.getName()
            X.02xh r1 = new X.02xh
            r1.<init>(r0)
            r6.append(r0)
            java.lang.String r0 = "#"
            r6.append(r0)
            int r0 = r2.size()
            r6.append(r0)
            java.lang.String r0 = ":"
            r6.append(r0)
            long r0 = r1.length()
            r6.append(r0)
            java.lang.String r0 = "|"
            r6.append(r0)
            goto L9e
        Ld7:
            java.lang.String r0 = "]"
            r6.append(r0)
            java.lang.String r0 = r6.toString()
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            r3.<init>(r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.librarian.LibrarianImpl.LIZLLL(java.lang.String):void");
    }

    public final void LJ(02xh r7, boolean z) {
        Locker locker;
        String name = r7.getName();
        synchronized (this) {
            try {
                locker = new Locker(this, this.LIZJ);
                try {
                    locker.LIZIZ();
                    if (!LIZJ(r7)) {
                        if (!z) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fail to extract ");
                            sbLIZ.append(name);
                            throw new LibrarianUnsatisfiedLinkError(02y4.LIZIZ(sbLIZ));
                        }
                        LibrarianMonitor librarianMonitor = this.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("may be system lib, no found ");
                        sbLIZ2.append(name);
                        02y4.LIZIZ(sbLIZ2);
                        librarianMonitor.getClass();
                    }
                } catch (IOException e) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fail to extract ");
                    sbLIZ3.append(name);
                    throw new LibrarianUnsatisfiedLinkError(02y4.LIZIZ(sbLIZ3), e);
                }
            } finally {
                locker.LIZ();
            }
        }
    }

    public final void LJFF() {
        if (!Librarian.LJ) {
            ((CopyOnWriteArrayList) this.LJI).clear();
        }
        02xh r1 = new 02xh(this.LIZLLL.sourceDir);
        ArrayList arrayList = new ArrayList();
        arrayList.add(r1);
        String[] strArr = this.LIZLLL.splitSourceDirs;
        boolean z = false;
        if (strArr != null && strArr.length != 0) {
            for (String str : strArr) {
                arrayList.add(new 02xh(str));
                LibrarianMonitor librarianMonitor = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("split source dir: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                librarianMonitor.getClass();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            try {
                C7088097k c7088097k = new C7088097k(file);
                if (Librarian.LJ) {
                    arrayList2.add(c7088097k);
                } else {
                    ((CopyOnWriteArrayList) this.LJI).add(c7088097k);
                }
            } catch (IOException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fail to get zip file ");
                sbLIZ2.append(file.getName());
                sbLIZ2.append(", size ");
                sbLIZ2.append(file.length());
                sbLIZ2.append(", exists ");
                sbLIZ2.append(file.exists());
                new LibrarianUnsatisfiedLinkError(02y4.LIZIZ(sbLIZ2), e).printStackTrace();
                z = true;
            }
        }
        if (Librarian.LJ) {
            if (z && !((CopyOnWriteArrayList) this.LJI).isEmpty()) {
                System.err.println("keep cached apk zip files as newZipOpenFailed");
                return;
            } else {
                ((CopyOnWriteArrayList) this.LJI).clear();
                ((CopyOnWriteArrayList) this.LJI).addAll(arrayList2);
            }
        }
        if (!((CopyOnWriteArrayList) this.LJI).isEmpty() || ((CopyOnWriteArrayList) this.LJIIJJI).isEmpty()) {
            return;
        }
        if (!this.LJIIJ) {
            synchronized (this.LJIIL) {
                if (!this.LJIIJ) {
                    Iterator it2 = ((CopyOnWriteArrayList) this.LJIIJJI).iterator();
                    while (it2.hasNext()) {
                        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) it2.next();
                        try {
                            List<ZipFile> list = this.LJIIL;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("/proc/self/fd/");
                            sbLIZ3.append(parcelFileDescriptor.getFd());
                            ((CopyOnWriteArrayList) list).add(new C7088097k(02y4.LIZIZ(sbLIZ3)));
                        } catch (IOException unused) {
                            this.LIZ.getClass();
                        }
                    }
                    LibrarianMonitor librarianMonitor2 = this.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("ensurePfdFallbackZips mPfdFallbackZips:");
                    sbLIZ4.append(((CopyOnWriteArrayList) this.LJIIL).size());
                    02y4.LIZIZ(sbLIZ4);
                    librarianMonitor2.getClass();
                    this.LJIIJ = true;
                }
            }
        }
        if (((CopyOnWriteArrayList) this.LJIIL).isEmpty()) {
            return;
        }
        System.err.println("mApkZipFiles add mPfdFallbackZips");
        ((CopyOnWriteArrayList) this.LJI).addAll(this.LJIIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.bytedance.librarian.LibrarianUnsatisfiedLinkError */
    public final boolean LJI(02xh r5, String str, boolean z) throws LibrarianUnsatisfiedLinkError {
        try {
            LibrarianMonitor librarianMonitor = this.LIZ;
            String path = r5.getPath();
            librarianMonitor.getClass();
            System.load(path);
            LibrarianMonitor librarianMonitor2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loaded the extracted lib ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            librarianMonitor2.getClass();
            return true;
        } catch (UnsatisfiedLinkError e) {
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("finally fail to load ");
                sbLIZ2.append(r5.getPath());
                throw new LibrarianUnsatisfiedLinkError(02y4.LIZIZ(sbLIZ2), e);
            }
            LibrarianMonitor librarianMonitor3 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fail to load ");
            sbLIZ3.append(r5.getName());
            sbLIZ3.append(", out lib exists");
            02y4.LIZIZ(sbLIZ3);
            librarianMonitor3.getClass();
            return false;
        }
    }

    public final void LJII(String str, boolean z) {
        synchronized (this.LIZIZ) {
            LibRecorder libRecorder = (LibRecorder) ((HashMap) this.LIZIZ).get(str);
            if (libRecorder == null) {
                libRecorder = new LibRecorder();
                ((HashMap) this.LIZIZ).put(str, libRecorder);
            } else if (libRecorder.LIZ) {
                return;
            }
            synchronized (libRecorder) {
                if (!libRecorder.LIZ) {
                    LJIIIZ(str, z);
                    libRecorder.LIZ = true;
                    return;
                }
                LibrarianMonitor librarianMonitor = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lib was already loaded before: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                librarianMonitor.getClass();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.bytedance.librarian.LibrarianUnsatisfiedLinkError */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0157 A[Catch: IOException -> 0x01ab, TryCatch #7 {IOException -> 0x01ab, blocks: (B:34:0x014a, B:35:0x0151, B:37:0x0157, B:39:0x016d, B:41:0x0175, B:42:0x0178, B:53:0x01a7, B:54:0x01aa), top: B:70:0x013e }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r14, boolean r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.librarian.LibrarianImpl.LJIIIIZZ(java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0051 A[EXC_TOP_SPLITTER, LOOP:1: B:39:0x0051->B:30:0x00b6, LOOP_START, PHI: r4
  0x0051: PHI (r4v1 int) = (r4v0 int), (r4v2 int) binds: [B:18:0x004d, B:30:0x00b6] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r10, boolean r11) throws java.lang.Throwable {
        /*
            r9 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            if (r1 < r0) goto L13
            r6 = 12
        L8:
            boolean r0 = com.bytedance.librarian.Librarian.LIZLLL
            r4 = 0
            if (r0 == 0) goto L11
            r3 = 5
        Le:
            r2 = 0
            r5 = 0
            goto L15
        L11:
            r3 = 0
            goto Le
        L13:
            r6 = 1
            goto L8
        L15:
            r9.LJIIIIZZ(r10, r11)     // Catch: com.bytedance.librarian.LibrarianUnsatisfiedLinkError -> L19
            goto L50
        L19:
            r8 = move-exception
            android.content.Context r0 = com.bytedance.librarian.Librarian.LIZ
            android.content.pm.ApplicationInfo r0 = r0.getApplicationInfo()
            X.02xh r1 = new X.02xh
            java.lang.String r0 = r0.nativeLibraryDir
            r1.<init>(r0)
            X.02xh r0 = r9.LJ
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L4d
            android.content.Context r0 = com.bytedance.librarian.Librarian.LIZ
            android.content.pm.ApplicationInfo r0 = r0.getApplicationInfo()
            r9.LIZLLL = r0
            X.02xh r1 = new X.02xh
            android.content.pm.ApplicationInfo r0 = r9.LIZLLL
            java.lang.String r0 = r0.nativeLibraryDir
            r1.<init>(r0)
            r9.LJ = r1
            r9.LJFF()
            r9.LJIIIIZZ = r2
            int r5 = r5 + 1
            if (r5 < r6) goto L15
            if (r8 == 0) goto Ld5
        L4d:
            if (r3 <= 0) goto Ld2
            goto L51
        L50:
            return
        L51:
            r9.LJIIIIZZ(r10, r11)     // Catch: com.bytedance.librarian.LibrarianUnsatisfiedLinkError -> L55
            goto Lb7
        L55:
            r8 = move-exception
            android.content.Context r0 = com.bytedance.librarian.Librarian.LIZ     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r5 = r0.getPackageName()     // Catch: java.lang.Throwable -> Lb8
            android.content.Context r0 = com.bytedance.librarian.Librarian.LIZ     // Catch: java.lang.Throwable -> Lb8
            android.content.pm.PackageManager r1 = r0.getPackageManager()     // Catch: java.lang.Throwable -> Lb8
            r0 = 1024(0x400, float:1.435E-42)
            android.content.pm.ApplicationInfo r6 = X.00fM.W3(r1, r5, r0)     // Catch: java.lang.Throwable -> Lb8
            if (r6 == 0) goto Ld2
            X.02xh r7 = new X.02xh     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r6.nativeLibraryDir     // Catch: java.lang.Throwable -> Lb8
            r7.<init>(r0)     // Catch: java.lang.Throwable -> Lb8
            X.02xh r0 = r9.LJ     // Catch: java.lang.Throwable -> Lb8
            boolean r0 = r0.equals(r7)     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto Lb2
            java.io.PrintStream r5 = java.lang.System.err     // Catch: java.lang.Throwable -> Lb8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "mNativeLibDir is changed, old:"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            X.02xh r0 = r9.LJ     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r0.getPath()     // Catch: java.lang.Throwable -> Lb8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = ", new:"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r7.getPath()     // Catch: java.lang.Throwable -> Lb8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb8
            r5.println(r0)     // Catch: java.lang.Throwable -> Lb8
            r9.LIZLLL = r6     // Catch: java.lang.Throwable -> Lb8
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> Lb8
            android.content.pm.ApplicationInfo r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r0.nativeLibraryDir     // Catch: java.lang.Throwable -> Lb8
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb8
            r9.LJ = r1     // Catch: java.lang.Throwable -> Lb8
            r9.LJFF()     // Catch: java.lang.Throwable -> Lb8
            r9.LJIIIIZZ = r2     // Catch: java.lang.Throwable -> Lb8
        Lb2:
            int r4 = r4 + 1
            if (r4 >= r3) goto Ld2
            goto L51
        Lb7:
            return
        Lb8:
            r3 = move-exception
            java.io.PrintStream r2 = java.lang.System.err
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "retry load so error, "
            r1.append(r0)
            java.lang.String r0 = android.util.Log.getStackTraceString(r3)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
        Ld2:
            if (r8 == 0) goto Ld5
            throw r8
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.librarian.LibrarianImpl.LJIIIZ(java.lang.String, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.bytedance.librarian.LibrarianUnsatisfiedLinkError */
    public final boolean LJIIJ(String str, String str2) throws LibrarianUnsatisfiedLinkError {
        try {
            this.LIZ.LIZ(str);
            LibrarianMonitor librarianMonitor = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loaded the origin lib ");
            sbLIZ.append(str);
            sbLIZ.append(", tag: ");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            librarianMonitor.getClass();
            return true;
        } catch (UnsatisfiedLinkError e) {
            LibrarianMonitor librarianMonitor2 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fail to load ");
            sbLIZ2.append(str);
            sbLIZ2.append(", tag: ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            librarianMonitor2.getClass();
            ArrayList arrayList = LibrarianUnsatisfiedLinkError.LLJJIJI;
            synchronized (arrayList) {
                arrayList.add(e);
                02xh r4 = new 02xh(Librarian.LIZ.getApplicationInfo().nativeLibraryDir);
                if (this.LJ.equals(r4)) {
                    return false;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("System.loadLibrary(\"");
                sbLIZ3.append(str);
                sbLIZ3.append("\") failed, because ApplicationInfo changed. nativeLibraryDir from ");
                sbLIZ3.append(this.LJ.getAbsolutePath());
                sbLIZ3.append(" to ");
                sbLIZ3.append(r4.getAbsolutePath());
                throw new LibrarianUnsatisfiedLinkError(02y4.LIZIZ(sbLIZ3), e);
            }
        }
    }

    public final List<ZipFile> LJIIJJI() {
        ArrayList arrayList;
        List<ZipFile> list = this.LJIIIIZZ;
        if (list != null) {
            return list;
        }
        synchronized (this.LJII) {
            arrayList = new ArrayList(((CopyOnWriteArrayList) this.LJI).size() + ((ArrayList) this.LJII).size());
            arrayList.addAll(this.LJI);
            arrayList.addAll(this.LJII);
        }
        this.LJIIIIZZ = arrayList;
        return arrayList;
    }

    public final void LJIIL(02xh r6, InputStream inputStream) throws IOException {
        File fileCreateTempFile = File.createTempFile("tmp-", r6.getName(), r6.getParentFile());
        LibrarianMonitor librarianMonitor = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("extracting ");
        sbLIZ.append(fileCreateTempFile.getPath());
        02y4.LIZIZ(sbLIZ);
        librarianMonitor.getClass();
        C03BB c03bb = new C03BB(fileCreateTempFile);
        try {
            byte[] bArr = new byte[8192];
            int i = inputStream.read(bArr);
            while (i != -1) {
                c03bb.write(bArr, 0, i);
                i = inputStream.read(bArr);
            }
            if (!fileCreateTempFile.setReadOnly()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("failed to mark readonly \"");
                sbLIZ2.append(fileCreateTempFile.getAbsolutePath());
                sbLIZ2.append("\" (tmp of \"");
                sbLIZ2.append(r6.getAbsolutePath());
                sbLIZ2.append("\")");
                throw new IOException(02y4.LIZIZ(sbLIZ2));
            }
            LibrarianMonitor librarianMonitor2 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("renaming to ");
            sbLIZ3.append(r6.getPath());
            02y4.LIZIZ(sbLIZ3);
            librarianMonitor2.getClass();
            if (fileCreateTempFile.renameTo(r6)) {
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("failed to rename \"");
            sbLIZ4.append(fileCreateTempFile.getAbsolutePath());
            sbLIZ4.append("\" to \"");
            sbLIZ4.append(r6.getAbsolutePath());
            sbLIZ4.append("\"");
            throw new IOException(02y4.LIZIZ(sbLIZ4));
        } finally {
            LIZIZ(c03bb);
            fileCreateTempFile.delete();
        }
    }
}
