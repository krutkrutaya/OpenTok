package X;

import android.net.Uri;
import android.util.Base64;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipInputStream;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.io.FileWalkDirection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.02Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C544902Dd implements InterfaceC422201li {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final C174800mu LIZ;
    public long LIZIZ;
    public long LIZJ;
    public C296501Fp LJ;
    public C296401Fo LJFF;
    public final ReentrantLock LJIIJJI;
    public final Condition LJIIL;
    public final ReentrantLock[] LJIILIIL;
    public String LIZLLL = "";
    public final 03SV LJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentHashMap<Integer, C01GB> LJII = new ConcurrentHashMap<>();
    public final AtomicInteger LJIIIIZZ = new AtomicInteger(3);
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final AtomicInteger LJIIJ = new AtomicInteger(0);

    public C544902Dd(C174800mu c174800mu) {
        this.LIZ = c174800mu;
        int i = 0;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LJIIJJI = reentrantLock;
        this.LJIIL = reentrantLock.newCondition();
        ReentrantLock[] reentrantLockArr = new ReentrantLock[64];
        do {
            reentrantLockArr[i] = new ReentrantLock();
            i++;
        } while (i < 64);
        this.LJIILIIL = reentrantLockArr;
    }

    public static String LJJZZI(File file) {
        try {
            return file.getCanonicalPath();
        } catch (Throwable unused) {
            String absolutePath = file.getAbsolutePath();
            if (absolutePath.length() == 0) {
                return absolutePath;
            }
            char c = File.separatorChar;
            if (c != '/') {
                absolutePath = w.LJJIFFI(absolutePath, '/', c, false);
            }
            boolean z = (absolutePath.length() > 0) && absolutePath.charAt(0) == c;
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, absolutePath, false, new char[]{c});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                String str = (String) obj;
                if ((str.length() > 0) && !Intrinsics.LJI(str, ".")) {
                    arrayList.add(obj);
                }
            }
            04PO r7 = new 04PO(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!Intrinsics.LJI(next, "..")) {
                    r7.addLast(next);
                } else if ((!r7.isEmpty()) && !Intrinsics.LJI(r7.last(), "..")) {
                    r7.removeLast();
                } else if (!z) {
                    r7.addLast("..");
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r7, String.valueOf(c), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (!z) {
                return strLJJLIIIJLJLI;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c);
            sbLIZ.append(strLJJLIIIJLJLI);
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LJL(File file) {
        final 05Kr r3 = new 05Kr();
        r3.element = true;
        03jd r2 = new 03jd(new 03j8(file, FileWalkDirection.BOTTOM_UP, (Function1) null, (Function1) null, (Function2) null, 0, 32, (DefaultConstructorMarker) null).LIZLLL(new C758502yr(r3, 21)).LJ(new Function2() { // from class: X.02DM
            public final Object invoke(Object obj, Object obj2) {
                r3.element = false;
                return Unit.LIZ;
            }
        }));
        while (r2.hasNext()) {
            File file2 = (File) r2.next();
            if (!file2.delete() && file2.exists()) {
                r3.element = false;
            }
        }
        return r3.element;
    }

    public static void LJLI(File file) {
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJLIIL(java.io.File r6) {
        /*
            boolean r0 = r6.exists()
            r5 = 0
            if (r0 == 0) goto L40
            boolean r0 = r6.isFile()
            if (r0 == 0) goto L40
            long r3 = r6.length()
            r1 = 4
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L40
            X.02yC r4 = new X.02yC     // Catch: java.lang.Throwable -> L40
            r4.<init>(r6)     // Catch: java.lang.Throwable -> L40
            r1 = 4
            byte[] r3 = new byte[r1]     // Catch: java.lang.Throwable -> L39
            int r0 = r4.read(r3)     // Catch: java.lang.Throwable -> L39
            if (r0 != r1) goto L33
            r1 = r3[r5]     // Catch: java.lang.Throwable -> L39
            r0 = 80
            if (r1 != r0) goto L33
            r2 = 1
            r1 = r3[r2]     // Catch: java.lang.Throwable -> L39
            r0 = 75
            if (r1 != r0) goto L33
            goto L34
        L33:
            r2 = 0
        L34:
            r0 = 0
            X.056Q.LIZ(r4, r0)     // Catch: java.lang.Throwable -> L40
            return r2
        L39:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L3b
        L3b:
            r0 = move-exception
            X.056Q.LIZ(r4, r1)     // Catch: java.lang.Throwable -> L40
            throw r0     // Catch: java.lang.Throwable -> L40
        L40:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJLIIL(java.io.File):boolean");
    }

    public static Pair LJLILLLLZI(String str) {
        String strLJLLI;
        String strReplaceFirst = new Regex("^ttfile:/+").replaceFirst(c0.LJLLI(c0.LJLJJI(str).toString(), '/', '\\'), "ttfile://");
        Locale locale = Locale.ROOT;
        String lowerCase = strReplaceFirst.toLowerCase(locale);
        if (Intrinsics.LJI(lowerCase, "ttfile://pkg")) {
            strLJLLI = "";
        } else if (!w.LJJIIZ(lowerCase, "ttfile://pkg/", false) || (strLJLLI = c0.LJLLI(strReplaceFirst.substring(12), '/')) == null) {
            03KJ r4 = new 03KJ();
            String strLJLLI2 = c0.LJLLI(c0.LJLJJI(str).toString(), '/', '\\');
            r4.element = strLJLLI2;
            String strReplaceFirst2 = new Regex("^ttfile:/+").replaceFirst(strLJLLI2, "ttfile://");
            r4.element = strReplaceFirst2;
            String strReplaceFirst3 = new Regex("^ttpluginfile:/+").replaceFirst(strReplaceFirst2, "ttpluginfile://");
            r4.element = strReplaceFirst3;
            String lowerCase2 = strReplaceFirst3.toLowerCase(locale);
            if (w.LJJIIZ(lowerCase2, "ttpluginfile://", false)) {
                return new Pair(C01GE.PLUGIN, r4.element);
            }
            String strLJLJI = LJLJI(r4, lowerCase2, "user");
            if (strLJLJI != null) {
                return new Pair(C01GE.USER, strLJLJI);
            }
            String strLJLJI2 = LJLJI(r4, lowerCase2, "temp");
            if (strLJLJI2 != null) {
                return new Pair(C01GE.TEMP, strLJLJI2);
            }
            String strLJLJI3 = LJLJI(r4, lowerCase2, "arch");
            return strLJLJI3 != null ? new Pair(C01GE.ARCH, strLJLJI3) : new Pair(C01GE.PKG, r4.element);
        }
        return new Pair(C01GE.PKG, strLJLLI);
    }

    public static final String LJLJI(03KJ r6, String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttfile://");
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str, strLIZIZ)) {
            return "";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('/');
        if (w.LJJIIZ(str, C753602y4.LIZIZ(sbLIZ2), false)) {
            return c0.LJLLI(((String) r6.element).substring(strLIZIZ.length()), '/');
        }
        if (Intrinsics.LJI(str, str2)) {
            return "";
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append('/');
        if (w.LJJIIZ(str, C753602y4.LIZIZ(sbLIZ3), false)) {
            return c0.LJLLI(((String) r6.element).substring(str2.length()), '/');
        }
        return null;
    }

    public static File LJLJL(File file, String str) throws IOException {
        if (c0.LJJJJJ(str) || c0.LJJLJ(str, '/') || c0.LJJLJ(str, '\\') || c0.LJJIJ(str, '\\', false) || c0.LJJIJ(str, ':', false) || c0.LJJIJIIJI(str.toLowerCase(Locale.ROOT), "%2e", false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid zip entry name: ");
            sbLIZ.append(str);
            throw new SecurityException(C753602y4.LIZIZ(sbLIZ));
        }
        File canonicalFile = file.getCanonicalFile();
        File canonicalFile2 = new C751302xh(canonicalFile, str).getCanonicalFile();
        String path = canonicalFile.getPath();
        String str2 = File.separator;
        if (!w.LJIJ(path, str2, false)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(path);
            sbLIZ2.append(str2);
            path = C753602y4.LIZIZ(sbLIZ2);
        }
        if (Intrinsics.LJI(canonicalFile2.getPath(), canonicalFile.getPath()) || w.LJJIIZ(canonicalFile2.getPath(), path, false)) {
            return canonicalFile2;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Path escape attempt: ");
        sbLIZ3.append(str);
        throw new SecurityException(C753602y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r1.equals("binary") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (r1.equals("latin1") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (r1.equals("utf16le") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        if (r1.equals("") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0083, code lost:
    
        if (r1.equals("json") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008a, code lost:
    
        if (r1.equals("ucs2") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0091, code lost:
    
        if (r1.equals("utf8") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c7, code lost:
    
        return new java.lang.String(r8, kotlin.text.Charsets.LIZJ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d3, code lost:
    
        return new java.lang.String(r8, java.nio.charset.Charset.forName("UTF-16LE"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00db, code lost:
    
        return new java.lang.String(r8, kotlin.text.Charsets.UTF_8);
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJLL(java.lang.String r7, byte[] r8) {
        /*
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r6 = r7.toLowerCase(r2)
            int r1 = r6.hashCode()
            r0 = 111113226(0x69f740a, float:5.9979657E-35)
            java.lang.String r5 = "utf16le"
            java.lang.String r4 = "utf8"
            java.lang.String r3 = "ucs2"
            if (r1 == r0) goto Laf
            r0 = 111607186(0x6a6fd92, float:6.281485E-35)
            if (r1 == r0) goto La4
            r0 = 584837828(0x22dbeac4, float:5.9608637E-18)
            if (r1 != r0) goto Lba
            java.lang.String r0 = "utf-16le"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Lba
            r1 = r5
        L28:
            int r0 = r1.hashCode()
            java.lang.String r2 = ""
            switch(r0) {
                case -1396204209: goto L3b;
                case -1388966911: goto L49;
                case -1109877331: goto L52;
                case -119555963: goto L5b;
                case 0: goto L62;
                case 103195: goto L69;
                case 3271912: goto L7d;
                case 3584301: goto L86;
                case 3600241: goto L8d;
                case 93106001: goto L94;
                default: goto L31;
            }
        L31:
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r7)
            java.lang.String r1 = new java.lang.String
            r1.<init>(r8, r0)
            return r1
        L3b:
            java.lang.String r0 = "base64"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L31
            r0 = 2
            java.lang.String r1 = android.util.Base64.encodeToString(r8, r0)
            return r1
        L49:
            java.lang.String r0 = "binary"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lc0
            goto L31
        L52:
            java.lang.String r0 = "latin1"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lc0
            goto L31
        L5b:
            boolean r0 = r1.equals(r5)
            if (r0 != 0) goto Lc8
            goto L31
        L62:
            boolean r0 = r1.equals(r2)
            if (r0 != 0) goto Ld4
            goto L31
        L69:
            java.lang.String r0 = "hex"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L31
            X.02yq r1 = new X.02yq
            r0 = 9
            r1.<init>(r0)
            java.lang.String r1 = X.03BU.LJJJJI(r8, r2, r1)
            return r1
        L7d:
            java.lang.String r0 = "json"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld4
            goto L31
        L86:
            boolean r0 = r1.equals(r3)
            if (r0 != 0) goto Lc8
            goto L31
        L8d:
            boolean r0 = r1.equals(r4)
            if (r0 != 0) goto Ld4
            goto L31
        L94:
            java.lang.String r0 = "ascii"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L31
            java.lang.String r1 = new java.lang.String
            java.nio.charset.Charset r0 = kotlin.text.Charsets.LIZIZ
            r1.<init>(r8, r0)
            return r1
        La4:
            java.lang.String r0 = "utf-8"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Lba
            r1 = r4
            goto L28
        Laf:
            java.lang.String r0 = "ucs-2"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Lba
            r1 = r3
            goto L28
        Lba:
            java.lang.String r1 = r7.toLowerCase(r2)
            goto L28
        Lc0:
            java.lang.String r1 = new java.lang.String
            java.nio.charset.Charset r0 = kotlin.text.Charsets.LIZJ
            r1.<init>(r8, r0)
            return r1
        Lc8:
            java.lang.String r0 = "UTF-16LE"
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r0)
            java.lang.String r1 = new java.lang.String
            r1.<init>(r8, r0)
            return r1
        Ld4:
            java.lang.String r1 = new java.lang.String
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            r1.<init>(r8, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJLL(java.lang.String, byte[]):java.lang.String");
    }

    public static C175700n3 LJLLI(Throwable th, EnumC173300mf enumC173300mf) {
        if (enumC173300mf == null) {
            if ((th instanceof SecurityException) || (th instanceof 0q30) || (th instanceof IllegalAccessException)) {
                enumC173300mf = EnumC173300mf.PERMISSION_DENIED;
            } else if (th instanceof FileNotFoundException) {
                enumC173300mf = EnumC173300mf.NO_SUCH_FILE;
            } else if (th instanceof IllegalArgumentException) {
                String message = th.getMessage();
                enumC173300mf = (message == null || !c0.LJJIJIIJI(message, "bad fd", true)) ? EnumC173300mf.INVALID_ARG : EnumC173300mf.BAD_FD;
            } else if ((th instanceof IndexOutOfBoundsException) || (th instanceof StringIndexOutOfBoundsException)) {
                enumC173300mf = EnumC173300mf.OFFSET_OUT_OF_RANGE;
            } else if (th instanceof ZipException) {
                enumC173300mf = EnumC173300mf.UNZIP_FAIL;
            } else if (th instanceof IOException) {
                String message2 = th.getMessage();
                enumC173300mf = (message2 == null || !c0.LJJIJIIJI(message2, "Directory not empty", true)) ? EnumC173300mf.IO_ERROR : EnumC173300mf.DIR_NOT_EMPTY;
            } else {
                enumC173300mf = th instanceof IllegalStateException ? EnumC173300mf.IO_ERROR : EnumC173300mf.SYSTEM_ERROR;
            }
        }
        String message3 = th.getMessage();
        if (message3 == null) {
            message3 = "";
        }
        return C175300mz.LIZ(enumC173300mf, message3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC173300mf LJLLILLLL(C01GE c01ge) throws 09uT {
        int i = C01GF.LIZ[c01ge.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return EnumC173300mf.USER_PATH_PERMISSION_DENIED;
            }
            if (i != 3) {
                if (i == 4) {
                    return EnumC173300mf.ILLEGAL_OP_ON_PKG_DIR;
                }
                if (i == 5) {
                    return EnumC173300mf.USER_PATH_PERMISSION_DENIED;
                }
                throw new 09uT();
            }
        }
        return EnumC173300mf.PATH_PERMISSION_DENIED;
    }

    public static String LJLLJ(C175700n3 c175700n3) {
        String msg;
        C175400n0 c175400n0 = c175700n3.LIZIZ.LIZJ;
        if (c175400n0 == null || (msg = c175400n0.LIZIZ) == null) {
            msg = EnumC173300mf.SYSTEM_ERROR.getMsg();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("readZipEntry");
        sbLIZ.append(":fail ");
        sbLIZ.append(msg);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LIZ(String str) {
        Unit unit;
        if (c0.LJJJJJ(str)) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "Invalid argument");
        }
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (LJLJJL(str, false).exists()) {
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            return th2 == null ? C175300mz.LIZJ(null, null) : LJLLI(th2, null);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" not found");
        throw new FileNotFoundException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LIZIZ(String str, boolean z) {
        C175700n3 c175700n3LJLLI;
        boolean zLJL;
        try {
            File fileLJLJJL = LJLJJL(str, true);
            ReentrantLock reentrantLockLJLIL = LJLIL(LJJZZI(fileLJLJJL));
            reentrantLockLJLIL.lock();
            try {
                if (!fileLJLJJL.exists()) {
                    c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str);
                } else if (fileLJLJJL.isDirectory()) {
                    if (z) {
                        zLJL = LJL(fileLJLJJL);
                    } else {
                        String[] list = fileLJLJJL.list();
                        if (list == null || list.length == 0) {
                            zLJL = fileLJLJJL.delete();
                        } else {
                            EnumC173300mf enumC173300mf = EnumC173300mf.DIR_NOT_EMPTY;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("Directory not empty: ");
                            sbLIZ.append(str);
                            c175700n3LJLLI = C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
                        }
                    }
                    c175700n3LJLLI = !zLJL ? C175300mz.LIZ(EnumC173300mf.IO_ERROR, "delete fail") : C175300mz.LIZJ(null, C754002y8.LJ(new Pair("success", Boolean.TRUE)));
                } else {
                    c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.NOT_DIR, str);
                }
                reentrantLockLJLIL.unlock();
                030D.constructor-impl(c175700n3LJLLI);
            } catch (Throwable th) {
                reentrantLockLJLIL.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            c175700n3LJLLI = new 030F(th2);
            030D.constructor-impl(c175700n3LJLLI);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
        if (th3 != null) {
            c175700n3LJLLI = LJLLI(th3, null);
        }
        C175700n3 c175700n3 = c175700n3LJLLI;
        if (c175700n3.LIZIZ.LIZ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("rmdirSync path=");
            sbLIZ2.append(str);
            sbLIZ2.append(" recursive=");
            sbLIZ2.append(z);
            sbLIZ2.append(" success=true");
            C422301lj.LJ("AMGMiniGameFileService", C753602y4.LIZIZ(sbLIZ2));
        }
        return c175700n3;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ef A[Catch: all -> 0x0119, TryCatch #4 {all -> 0x0119, blocks: (B:6:0x0037, B:8:0x003d, B:9:0x0045, B:11:0x004b, B:12:0x0061, B:14:0x0067, B:15:0x006f, B:17:0x0079, B:18:0x0092, B:20:0x0098, B:22:0x009f, B:24:0x00a5, B:26:0x00ab, B:27:0x00b3, B:29:0x00b9, B:31:0x00bf, B:33:0x00c5, B:39:0x00ef, B:34:0x00db, B:36:0x00e1, B:38:0x00e7, B:40:0x00fa, B:44:0x0108, B:45:0x010c), top: B:120:0x0037, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e9 A[Catch: all -> 0x0226, TryCatch #2 {all -> 0x0226, blocks: (B:61:0x0170, B:63:0x0176, B:64:0x018f, B:66:0x0195, B:68:0x019c, B:70:0x01a2, B:72:0x01a8, B:73:0x01af, B:75:0x01b5, B:77:0x01bb, B:79:0x01c1, B:85:0x01e9, B:80:0x01d6, B:82:0x01dc, B:84:0x01e2, B:86:0x01f3, B:90:0x0201, B:91:0x0205), top: B:117:0x0170 }] */
    @Override // X.InterfaceC422201li
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175700n3 LIZJ(java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LIZJ(java.lang.String, java.lang.String):X.00n3");
    }

    @Override // X.InterfaceC422201li
    public final void LIZLLL(final String str, final String str2, Function1 function1, final boolean z) {
        LJLJLLL(new Function0() { // from class: X.02De
            public final Object invoke() {
                return this.LL.LJII(str, str2, z);
            }
        }, function1);
    }

    @Override // X.InterfaceC422201li
    public final void LJFF(final String str, final String str2, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DZ
            public final Object invoke() {
                File canonicalFile;
                ZipInputStream zipInputStream;
                int i;
                boolean z;
                C01GC c01gc;
                C544902Dd c544902Dd = this.LL;
                String str3 = str;
                String str4 = str2;
                c544902Dd.getClass();
                int i2 = 0;
                try {
                    try {
                        C01GE c01ge = (C01GE) C544902Dd.LJLILLLLZI(str4).getFirst();
                        if (c01ge == C01GE.TEMP) {
                            return C175300mz.LIZ(EnumC173300mf.PERMISSION_DENIED, "permission denied");
                        }
                        File fileLJLJJL = c544902Dd.LJLJJL(str3, false);
                        File fileLJLJJI = c544902Dd.LJLJJI(str4, C01GC.LLJJIJIIJIL);
                        C751302xh c751302xhLJJZZIII = c544902Dd.LJJZZIII(c01ge);
                        if (c751302xhLJJZZIII == null || (canonicalFile = c751302xhLJJZZIII.getCanonicalFile()) == null) {
                            throw new SecurityException("Invalid game directory");
                        }
                        if (!fileLJLJJL.exists()) {
                            EnumC173300mf enumC173300mf = EnumC173300mf.NO_SUCH_FILE;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("no such file or directory ");
                            sbLIZ.append(str3);
                            return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
                        }
                        if (fileLJLJJL.isDirectory()) {
                            return C175300mz.LIZ(EnumC173300mf.OPERATION_NOT_PERMITTED, "operation not permitted");
                        }
                        if (!fileLJLJJL.canRead()) {
                            return C175300mz.LIZ(EnumC173300mf.PERMISSION_DENIED, "permission denied");
                        }
                        long j = c544902Dd.LIZIZ;
                        if (j <= 0) {
                            j = 104857600;
                        }
                        long length = fileLJLJJL.length();
                        if (length > j) {
                            EnumC173300mf enumC173300mf2 = EnumC173300mf.STORAGE_EXCEEDED;
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("zip too large (");
                            sbLIZ2.append(length);
                            sbLIZ2.append(" B > ");
                            sbLIZ2.append(j);
                            sbLIZ2.append(" B)");
                            return C175300mz.LIZ(enumC173300mf2, C753602y4.LIZIZ(sbLIZ2));
                        }
                        if (!C544902Dd.LJLIIL(fileLJLJJL)) {
                            return C175300mz.LIZ(EnumC173300mf.UNZIP_OPEN_FAIL, "unzip open file fail");
                        }
                        if (fileLJLJJI.exists() && !fileLJLJJI.isDirectory()) {
                            return C175300mz.LIZ(EnumC173300mf.NOT_DIR, "not a directory");
                        }
                        C544902Dd.LJLI(fileLJLJJI);
                        File canonicalFile2 = fileLJLJJI.getCanonicalFile();
                        C754402yC c754402yC = new C754402yC(fileLJLJJL);
                        try {
                            zipInputStream = new ZipInputStream(c754402yC);
                            try {
                                i = 0;
                                for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                                    try {
                                        String name = nextEntry.getName();
                                        File fileLJLJL = C544902Dd.LJLJL(canonicalFile2, name);
                                        if (nextEntry.isDirectory() || w.LJIJ(name, "/", false)) {
                                            z = true;
                                            c01gc = C01GC.LLJJIJIIJIL;
                                        } else {
                                            z = false;
                                            c01gc = C01GC.LLJJIJI;
                                        }
                                        if (!c544902Dd.LJJLL(c01ge, canonicalFile, fileLJLJL, c01gc)) {
                                            throw new SecurityException("Game directory is read-only");
                                        }
                                        if (z) {
                                            C544902Dd.LJLI(fileLJLJL);
                                        } else {
                                            File parentFile = fileLJLJL.getParentFile();
                                            if (parentFile == null) {
                                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                sbLIZ3.append("no parent for ");
                                                sbLIZ3.append(name);
                                                throw new SecurityException(C753602y4.LIZIZ(sbLIZ3));
                                            }
                                            C544902Dd.LJLI(parentFile);
                                            if (!w.LJJIIZ(parentFile.getCanonicalFile().getPath(), canonicalFile2.getPath(), false)) {
                                                zipInputStream.closeEntry();
                                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                                sbLIZ4.append("parent path escape for ");
                                                sbLIZ4.append(name);
                                                throw new SecurityException(C753602y4.LIZIZ(sbLIZ4));
                                            }
                                            03BB r8 = new 03BB(fileLJLJL);
                                            try {
                                                byte[] bArr = new byte[8192];
                                                while (true) {
                                                    int i3 = zipInputStream.read(bArr);
                                                    if (i3 <= 0) {
                                                        break;
                                                    }
                                                    r8.write(bArr, 0, i3);
                                                }
                                                056Q.LIZ(r8, (Throwable) null);
                                                i++;
                                            } finally {
                                            }
                                        }
                                        zipInputStream.closeEntry();
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            throw th;
                                        } finally {
                                        }
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            try {
                                throw th;
                            } catch (Throwable th4) {
                                056Q.LIZ(c754402yC, th);
                                throw th4;
                            }
                        }
                        try {
                            056Q.LIZ(zipInputStream, (Throwable) null);
                            try {
                                056Q.LIZ(c754402yC, (Throwable) null);
                                if (i == 0) {
                                    return C175300mz.LIZ(EnumC173300mf.UNZIP_OPEN_FAIL, "unzip open file fail");
                                }
                                StringBuilder sbLIZ5 = C753602y4.LIZ();
                                sbLIZ5.append("unzipSync ok zip=");
                                sbLIZ5.append(str3);
                                sbLIZ5.append(" -> ");
                                sbLIZ5.append(str4);
                                C422301lj.LJ("AMGMiniGameFileService", C753602y4.LIZIZ(sbLIZ5));
                                return C175300mz.LIZJ(null, null);
                            } catch (ZipException unused) {
                                i2 = i;
                                Pair pair = i2 == 0 ? new Pair(EnumC173300mf.UNZIP_OPEN_FAIL, "unzip open file fail") : new Pair(EnumC173300mf.UNZIP_ENTRY_FAIL, "unzip entry fail");
                                return C175300mz.LIZ((EnumC173300mf) pair.getFirst(), (String) pair.getSecond());
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            throw th;
                        }
                    } catch (Throwable th6) {
                        return C544902Dd.LJLLI(th6, null);
                    }
                } catch (ZipException unused2) {
                }
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJI(int i) {
        C175700n3 c175700n3LJLLI;
        try {
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
        }
        if (this.LJIIIZ.get()) {
            throw new IllegalStateException("FileService closed");
        }
        this.LJIIJ.incrementAndGet();
        try {
            if (this.LJIIIZ.get()) {
                throw new IllegalStateException("FileService closed");
            }
            C01GB c01gb = this.LJII.get(Integer.valueOf(i));
            if (c01gb == null) {
                throw new IllegalArgumentException("bad fd");
            }
            ReentrantLock reentrantLockLJLIL = LJLIL(c01gb.LIZIZ);
            reentrantLockLJLIL.lock();
            try {
                c01gb.LJI.lock();
                try {
                    if (this.LJII.get(Integer.valueOf(i)) != c01gb) {
                        throw new IllegalArgumentException("bad fd");
                    }
                    C751302xh c751302xh = new C751302xh(c01gb.LIZJ);
                    if (c751302xh.exists()) {
                        C296801Fs.LIZ.getClass();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C296801Fs.LIZ(c751302xh));
                        Object obj = linkedHashMap.get("__amgMinigameIsDirectory");
                        if (!Intrinsics.LJI(obj instanceof Boolean ? (Boolean) obj : null, Boolean.TRUE)) {
                            linkedHashMap.put("size", Long.valueOf(c01gb.LIZ.length()));
                        }
                        c175700n3LJLLI = C175300mz.LIZJ(null, C754002y8.LJ(new Pair("stats", linkedHashMap)));
                    } else {
                        c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, "not found");
                    }
                    this.LJIIJJI.lock();
                    try {
                        if (this.LJIIJ.decrementAndGet() == 0) {
                            this.LJIIL.signalAll();
                        }
                        this.LJIIJJI.unlock();
                        030D.constructor-impl(c175700n3LJLLI);
                        Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
                        if (th2 != null) {
                            c175700n3LJLLI = LJLLI(th2, null);
                        }
                        return c175700n3LJLLI;
                    } finally {
                    }
                } finally {
                    c01gb.LJI.unlock();
                }
            } finally {
                reentrantLockLJLIL.unlock();
            }
        } catch (Throwable th3) {
            this.LJIIJJI.lock();
            try {
                if (this.LJIIJ.decrementAndGet() == 0) {
                    this.LJIIL.signalAll();
                }
                throw th3;
            } finally {
            }
        }
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJII(String str, String str2, boolean z) {
        C175700n3 c175700n3LJLLI;
        if (c0.LJJJJJ(str)) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "empty path");
        }
        if (!Intrinsics.LJI(c0.LJLJJI(str2).toString().toLowerCase(Locale.ROOT), "br")) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "compression must be br");
        }
        try {
            File fileLJLJJL = LJLJJL(str, false);
            if (!fileLJLJJL.exists()) {
                return C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str);
            }
            if (fileLJLJJL.isDirectory()) {
                return C175300mz.LIZ(EnumC173300mf.IS_DIR, str);
            }
            if (!fileLJLJJL.canRead()) {
                return C175300mz.LIZ(EnumC173300mf.PERMISSION_DENIED, "permission denied");
            }
            C175700n3 c175700n3LIZ = C01GI.LIZ(this.LIZ, fileLJLJJL, this.LIZJ, this.LIZIZ, z);
            if (c175700n3LIZ != null) {
                return c175700n3LIZ;
            }
            C754402yC c754402yC = new C754402yC(fileLJLJJL);
            try {
                1vGZ r6 = new 1vGZ(c754402yC);
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[131072];
                    long j = 0;
                    while (true) {
                        int i = r6.read(bArr);
                        if (i > 0) {
                            j += i;
                            if (j > this.LIZIZ) {
                                EnumC173300mf enumC173300mf = EnumC173300mf.STORAGE_EXCEEDED;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("decompressed > ");
                                sbLIZ.append(this.LIZIZ / 1048576);
                                sbLIZ.append("MB (");
                                sbLIZ.append(j);
                                sbLIZ.append(" B)");
                                C175700n3 c175700n3LIZ2 = C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
                                056Q.LIZ(r6, (Throwable) null);
                                056Q.LIZ(c754402yC, (Throwable) null);
                                return c175700n3LIZ2;
                            }
                            byteArrayOutputStream.write(bArr, 0, i);
                        } else {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            c175700n3LJLLI = z ? C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", byteArray), new Pair("encoding", "arraybuffer"), new Pair("length", Integer.valueOf(byteArray.length)))) : C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", Base64.encodeToString(byteArray, 2)), new Pair("encoding", "base64"), new Pair("length", Integer.valueOf(byteArray.length))));
                            056Q.LIZ(r6, (Throwable) null);
                            056Q.LIZ(c754402yC, (Throwable) null);
                            030D.constructor-impl(c175700n3LJLLI);
                        }
                    }
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
            Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
            if (th2 != null) {
                c175700n3LJLLI = LJLLI(th2, EnumC173300mf.BROTLI_DECOMPRESS_FAIL);
            }
            return c175700n3LJLLI;
        }
    }

    @Override // X.InterfaceC422201li
    public final void LJIIJJI(final String str, final List<C172400mW> list, final boolean z, final String str2, Function1<? super C175700n3, Unit> function1) {
        LJLJLLL(new Function0() { // from class: X.02Da
            public final Object invoke() {
                return this.LL.LJJIJIIJI(str, str2, list, z);
            }
        }, function1);
    }

    @Override // X.InterfaceC422201li
    public final void LJIIL(final String str, final boolean z, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02Dj
            public final Object invoke() {
                return this.LL.LIZIZ(str, z);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJIILIIL(final String str, final String str2, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DF
            public final Object invoke() {
                return this.LL.LIZJ(str, str2);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJIILJJIL(final String str, Function1<? super C175700n3, Unit> function1) {
        LJLJLLL(new Function0() { // from class: X.02DV
            public final Object invoke() {
                return this.LL.LIZ(str);
            }
        }, function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01ca  */
    @Override // X.InterfaceC422201li
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175700n3 LJIILL(int r14, byte[] r15, java.lang.Integer r16) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJIILL(int, byte[], java.lang.Integer):X.00n3");
    }

    @Override // X.InterfaceC422201li
    public final void LJIILLIIL(final int i, final int i2, final Integer num, C022N c022n) {
        LJLJLLL(new Function0() { // from class: X.02DA
            public final Object invoke() {
                return this.LL.LJJL(i, i2, num);
            }
        }, c022n);
    }

    @Override // X.InterfaceC422201li
    public final void LJIJ(final String str, final String str2, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DH
            public final Object invoke() {
                return this.LL.LJJLIIIJ(str, str2);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJIJJ(final String str, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DE
            public final Object invoke() {
                return this.LL.LJJLIIIJL(str);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJIJJLI(final String str, C5176022q c5176022q) {
        LJLJLLL(new Function0() { // from class: X.02DN
            public final Object invoke() {
                C175700n3 c175700n3LIZ;
                boolean zContainsKey;
                C544902Dd c544902Dd = this.LL;
                String str2 = str;
                c544902Dd.getClass();
                try {
                    File fileLJLJJI = c544902Dd.LJLJJI(str2, C01GC.LLJJIJI);
                    C296801Fs c296801Fs = C296801Fs.LIZ;
                    C296501Fp c296501Fp = c544902Dd.LJ;
                    if (c296501Fp == null) {
                        c296501Fp = null;
                    }
                    c296801Fs.getClass();
                    String strLJFF = C296801Fs.LJFF(fileLJLJJI, c296501Fp);
                    if (strLJFF == null) {
                        strLJFF = str2;
                    }
                    C296401Fo c296401Fo = c544902Dd.LJFF;
                    if (c296401Fo == null) {
                        c296401Fo = null;
                    }
                    synchronized (c296401Fo) {
                        zContainsKey = c296401Fo.LIZIZ().containsKey(strLJFF);
                    }
                    if (zContainsKey) {
                        C296401Fo c296401Fo2 = c544902Dd.LJFF;
                        if (c296401Fo2 == null) {
                            c296401Fo2 = null;
                        }
                        c296401Fo2.LJ(strLJFF);
                        ReentrantLock reentrantLockLJLIL = c544902Dd.LJLIL(C544902Dd.LJJZZI(fileLJLJJI));
                        reentrantLockLJLIL.lock();
                        try {
                            c175700n3LIZ = (!fileLJLJJI.exists() || fileLJLJJI.isDirectory()) ? C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str2) : !fileLJLJJI.delete() ? C175300mz.LIZ(EnumC173300mf.IO_ERROR, "delete fail") : C175300mz.LIZJ(null, null);
                            reentrantLockLJLIL.unlock();
                        } catch (Throwable th) {
                            reentrantLockLJLIL.unlock();
                            throw th;
                        }
                    } else {
                        c175700n3LIZ = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str2);
                    }
                    030D.constructor-impl(c175700n3LIZ);
                } catch (Throwable th2) {
                    c175700n3LIZ = new 030F(th2);
                    030D.constructor-impl(c175700n3LIZ);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(c175700n3LIZ);
                return th3 != null ? C544902Dd.LJLLI(th3, null) : c175700n3LIZ;
            }
        }, c5176022q);
    }

    @Override // X.InterfaceC422201li
    public final void LJIL(final long j, final String str, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DJ
            public final Object invoke() {
                return this.LL.LJJJZ(j, str);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJJ(final int i, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02Do
            public final Object invoke() {
                return this.LL.LJI(i);
            }
        }, c758602ys);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:119:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014e A[Catch: all -> 0x028c, TryCatch #1 {all -> 0x028c, blocks: (B:50:0x0142, B:52:0x014e, B:54:0x0157, B:56:0x015e, B:60:0x0165, B:111:0x0280, B:113:0x0288, B:114:0x028b, B:61:0x0174, B:63:0x017a, B:65:0x0180, B:66:0x0188, B:68:0x018e, B:70:0x0192, B:71:0x019a, B:73:0x019e, B:75:0x01a4, B:76:0x01ac, B:78:0x01b0, B:80:0x01b6, B:82:0x01bc, B:84:0x01c2, B:86:0x01c8, B:88:0x01ce, B:90:0x01d4, B:91:0x01de, B:92:0x01e8, B:94:0x01ec, B:96:0x01f0, B:98:0x01f9, B:99:0x01fe, B:101:0x0202, B:102:0x0209, B:107:0x0228, B:109:0x022e, B:110:0x0232, B:106:0x0220, B:104:0x0217), top: B:123:0x0142, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0157 A[Catch: all -> 0x028c, TryCatch #1 {all -> 0x028c, blocks: (B:50:0x0142, B:52:0x014e, B:54:0x0157, B:56:0x015e, B:60:0x0165, B:111:0x0280, B:113:0x0288, B:114:0x028b, B:61:0x0174, B:63:0x017a, B:65:0x0180, B:66:0x0188, B:68:0x018e, B:70:0x0192, B:71:0x019a, B:73:0x019e, B:75:0x01a4, B:76:0x01ac, B:78:0x01b0, B:80:0x01b6, B:82:0x01bc, B:84:0x01c2, B:86:0x01c8, B:88:0x01ce, B:90:0x01d4, B:91:0x01de, B:92:0x01e8, B:94:0x01ec, B:96:0x01f0, B:98:0x01f9, B:99:0x01fe, B:101:0x0202, B:102:0x0209, B:107:0x0228, B:109:0x022e, B:110:0x0232, B:106:0x0220, B:104:0x0217), top: B:123:0x0142, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e8 A[Catch: all -> 0x0287, TryCatch #0 {all -> 0x0287, blocks: (B:61:0x0174, B:63:0x017a, B:65:0x0180, B:66:0x0188, B:68:0x018e, B:70:0x0192, B:71:0x019a, B:73:0x019e, B:75:0x01a4, B:76:0x01ac, B:78:0x01b0, B:80:0x01b6, B:82:0x01bc, B:84:0x01c2, B:86:0x01c8, B:88:0x01ce, B:90:0x01d4, B:91:0x01de, B:92:0x01e8, B:94:0x01ec, B:96:0x01f0, B:98:0x01f9, B:99:0x01fe, B:101:0x0202, B:102:0x0209, B:107:0x0228, B:109:0x022e, B:110:0x0232, B:106:0x0220, B:104:0x0217), top: B:122:0x0174, outer: #1, inners: #2 }] */
    @Override // X.InterfaceC422201li
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175700n3 LJJI(java.lang.String r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJJI(java.lang.String, java.lang.String):X.00n3");
    }

    @Override // X.InterfaceC422201li
    public final void LJJIIJZLJL(final int i, final byte[] bArr, final Integer num, C5185022z c5185022z) {
        LJLJLLL(new Function0() { // from class: X.02Db
            public final Object invoke() {
                return this.LL.LJIILL(i, bArr, num);
            }
        }, c5185022z);
    }

    @Override // X.InterfaceC422201li
    public final void LJJIIZ(final String str, Function1<? super C175700n3, Unit> function1) {
        LJLJLLL(new Function0() { // from class: X.02Dg
            public final Object invoke() {
                return this.LL.LJJJJL(str);
            }
        }, function1);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJIJ(int i) {
        C175700n3 c175700n3LJLLI;
        try {
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
        }
        if (this.LJIIIZ.get()) {
            throw new IllegalStateException("FileService closed");
        }
        this.LJIIJ.incrementAndGet();
        try {
            if (this.LJIIIZ.get()) {
                throw new IllegalStateException("FileService closed");
            }
            C01GB c01gbRemove = this.LJII.remove(Integer.valueOf(i));
            if (c01gbRemove == null) {
                c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.BAD_FD, "");
            } else {
                ReentrantLock reentrantLockLJLIL = LJLIL(c01gbRemove.LIZIZ);
                reentrantLockLJLIL.lock();
                try {
                    c01gbRemove.LJI.lock();
                    try {
                        c01gbRemove.LIZ.close();
                        reentrantLockLJLIL.unlock();
                        c175700n3LJLLI = C175300mz.LIZJ(null, null);
                    } finally {
                        c01gbRemove.LJI.unlock();
                    }
                } catch (Throwable th2) {
                    reentrantLockLJLIL.unlock();
                    throw th2;
                }
            }
            this.LJIIJJI.lock();
            try {
                if (this.LJIIJ.decrementAndGet() == 0) {
                    this.LJIIL.signalAll();
                }
                this.LJIIJJI.unlock();
                030D.constructor-impl(c175700n3LJLLI);
                Throwable th3 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
                if (th3 != null) {
                    c175700n3LJLLI = LJLLI(th3, null);
                }
                return c175700n3LJLLI;
            } finally {
            }
        } catch (Throwable th4) {
            this.LJIIJJI.lock();
            try {
                if (this.LJIIJ.decrementAndGet() == 0) {
                    this.LJIIL.signalAll();
                }
                throw th4;
            } finally {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Iterable] */
    @Override // X.InterfaceC422201li
    public final C175700n3 LJJIJIIJI(String str, String str2, List list, boolean z) {
        C175700n3 c175700n3LJLLI;
        if (!z && list.isEmpty()) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "entries");
        }
        try {
            File fileLJLJJI = LJLJJI(str, C01GC.LL);
            if (!fileLJLJJI.exists()) {
                c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str);
            } else if (fileLJLJJI.isDirectory()) {
                c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.IS_DIR, str);
            } else if (fileLJLJJI.canRead()) {
                097k r4 = new 097k(fileLJLJJI);
                if (z) {
                    try {
                        list = new ArrayList();
                        Enumeration<? extends ZipEntry> enumerationEntries = r4.entries();
                        while (enumerationEntries.hasMoreElements()) {
                            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                            if (!zipEntryNextElement.isDirectory()) {
                                list.add(new C172400mW(zipEntryNextElement.getName(), str2, null, null));
                            }
                        }
                    } finally {
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (C172400mW c172400mW : list) {
                    linkedHashMap.put(c172400mW.LIZ, LJJZ(r4, c172400mW));
                }
                c175700n3LJLLI = C175300mz.LIZJ(null, C754002y8.LJ(new Pair("entries", linkedHashMap)));
                056Q.LIZ(r4, (Throwable) null);
            } else {
                c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.PERMISSION_DENIED, "permission denied");
            }
            030D.constructor-impl(c175700n3LJLLI);
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
        if (th2 != null) {
            c175700n3LJLLI = th2 instanceof ZipException ? LJLLI(th2, EnumC173300mf.UNZIP_OPEN_FAIL) : LJLLI(th2, null);
        }
        return c175700n3LJLLI;
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJIJIIJIL(int i, long j) {
        C175700n3 c175700n3LJLLI;
        if (j < 0) {
            EnumC173300mf enumC173300mf = EnumC173300mf.LENGTH_OUT_OF_RANGE;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("length=");
            sbLIZ.append(j);
            return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
        }
        try {
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
        }
        if (this.LJIIIZ.get()) {
            throw new IllegalStateException("FileService closed");
        }
        this.LJIIJ.incrementAndGet();
        try {
            if (this.LJIIIZ.get()) {
                throw new IllegalStateException("FileService closed");
            }
            C01GB c01gb = this.LJII.get(Integer.valueOf(i));
            if (c01gb == null) {
                throw new IllegalArgumentException("bad fd");
            }
            ReentrantLock reentrantLockLJLIL = LJLIL(c01gb.LIZIZ);
            reentrantLockLJLIL.lock();
            try {
                c01gb.LJI.lock();
                try {
                    if (this.LJII.get(Integer.valueOf(i)) != c01gb) {
                        throw new IllegalArgumentException("bad fd");
                    }
                    if (c01gb.LJ) {
                        c01gb.LIZ.setLength(j);
                        c175700n3LJLLI = C175300mz.LIZJ(null, null);
                    } else {
                        EnumC173300mf enumC173300mf2 = EnumC173300mf.FLAG_PERMISSION_DENIED;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("fd=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(" not writable");
                        c175700n3LJLLI = C175300mz.LIZ(enumC173300mf2, C753602y4.LIZIZ(sbLIZ2));
                    }
                    this.LJIIJJI.lock();
                    try {
                        if (this.LJIIJ.decrementAndGet() == 0) {
                            this.LJIIL.signalAll();
                        }
                        this.LJIIJJI.unlock();
                        030D.constructor-impl(c175700n3LJLLI);
                        Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
                        if (th2 != null) {
                            c175700n3LJLLI = LJLLI(th2, null);
                        }
                        return c175700n3LJLLI;
                    } finally {
                    }
                } finally {
                    c01gb.LJI.unlock();
                }
            } finally {
                reentrantLockLJLIL.unlock();
            }
        } catch (Throwable th3) {
            this.LJIIJJI.lock();
            try {
                if (this.LJIIJ.decrementAndGet() == 0) {
                    this.LJIIL.signalAll();
                }
                throw th3;
            } finally {
            }
        }
    }

    @Override // X.InterfaceC422201li
    public final void LJJIJIL(C758602ys c758602ys) {
        LJLJLLL(new C758302yp(this, 20), c758602ys);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0086 A[Catch: all -> 0x0115, TryCatch #1 {all -> 0x0115, blocks: (B:8:0x0022, B:10:0x0029, B:12:0x002f, B:14:0x0035, B:16:0x003b, B:18:0x0041, B:21:0x004d, B:23:0x0053, B:27:0x0070, B:29:0x0076, B:30:0x007a, B:32:0x0080, B:34:0x0086, B:36:0x00a4, B:38:0x00b1, B:47:0x00c7, B:42:0x00b8, B:43:0x00bb, B:44:0x00bc, B:46:0x00c4, B:51:0x00eb, B:52:0x00ee, B:31:0x007e, B:53:0x00ef, B:57:0x00ff, B:58:0x0103, B:37:0x00ab, B:40:0x00b6, B:45:0x00c1, B:49:0x00e9), top: B:72:0x0022, outer: #5, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
    @Override // X.InterfaceC422201li
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175700n3 LJJIJL(java.lang.String r15, byte[] r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJJIJL(java.lang.String, byte[], boolean):X.00n3");
    }

    @Override // X.InterfaceC422201li
    public final void LJJIJLIJ(final String str, final String str2, Function1<? super C175700n3, Unit> function1) {
        LJLJLLL(new Function0() { // from class: X.02Dc
            public final Object invoke() {
                return this.LL.LJII(str, str2, true);
            }
        }, function1);
    }

    @Override // X.InterfaceC422201li
    public final void LJJIL(final String str, final byte[] bArr, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02D8
            public final Object invoke() {
                return this.LL.LJJIJL(str, bArr, true);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJJIZ(final String str, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02Dr
            public final Object invoke() {
                return this.LL.LJJLIIJ(str);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJJJ(final String str, final String str2, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DY
            public final Object invoke() {
                return this.LL.LJJJIL(str, str2);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJJJI(final String str, final boolean z, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DP
            public final Object invoke() {
                return this.LL.LJJJJIZL(str, z);
            }
        }, c758602ys);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0123  */
    @Override // X.InterfaceC422201li
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175700n3 LJJJIL(java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJJJIL(java.lang.String, java.lang.String):X.00n3");
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJJJ(int i, int i2, String str, Charset charset) {
        byte[] bArr;
        C175700n3 c175700n3LJJLIIIJILLIZJL = LJJLIIIJILLIZJL(i, i2, str, "binary");
        C175500n1 c175500n1 = c175700n3LJJLIIIJILLIZJL.LIZIZ;
        if (!c175500n1.LIZ) {
            return c175700n3LJJLIIIJILLIZJL;
        }
        Map<String, Object> map = c175500n1.LIZLLL;
        Object obj = map != null ? map.get("data") : null;
        return (!(obj instanceof byte[]) || (bArr = (byte[]) obj) == null) ? C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "") : C175300mz.LIZJ(c175700n3LJJLIIIJILLIZJL.LIZIZ.LIZIZ, C754002y8.LJ(new Pair("data", new String(bArr, charset))));
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJJJI(String str, String str2) {
        C175700n3 c175700n3LJLLI;
        EnumC173300mf enumC173300mf;
        String string;
        try {
            C296801Fs.LIZ.getClass();
            String lowerCase = (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) ? null : string.toLowerCase(Locale.ROOT);
            if (lowerCase == null || lowerCase.length() == 0) {
                lowerCase = null;
            }
            if (lowerCase == null) {
                lowerCase = "md5";
            }
            int iHashCode = lowerCase.hashCode();
            if (iHashCode == -903629273 ? lowerCase.equals("sha256") : iHashCode == 107902 ? lowerCase.equals("md5") : iHashCode == 3528965 && lowerCase.equals("sha1")) {
                C01GE c01ge = (C01GE) LJLILLLLZI(str).getFirst();
                if (c01ge == C01GE.USER || c01ge == C01GE.TEMP || c01ge == C01GE.ARCH) {
                    File fileLJLJJI = LJLJJI(str, C01GC.LL);
                    c175700n3LJLLI = !fileLJLJJI.exists() ? C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str) : fileLJLJJI.isDirectory() ? C175300mz.LIZ(EnumC173300mf.OPERATION_NOT_PERMITTED, str) : C175300mz.LIZJ(null, C754102y9.LJIIJ(new Pair("size", Long.valueOf(fileLJLJJI.length())), new Pair("digest", C296801Fs.LIZJ(fileLJLJJI, lowerCase))));
                } else {
                    int i = C01GF.LIZ[c01ge.ordinal()];
                    if (i == 1 || i == 2 || i == 3) {
                        enumC173300mf = EnumC173300mf.PERMISSION_DENIED;
                    } else if (i == 4) {
                        enumC173300mf = EnumC173300mf.ILLEGAL_OP_ON_PKG_DIR;
                    } else {
                        if (i != 5) {
                            throw new 09uT();
                        }
                        enumC173300mf = EnumC173300mf.USER_PATH_PERMISSION_DENIED;
                    }
                    c175700n3LJLLI = C175300mz.LIZ(enumC173300mf, str);
                }
            } else {
                c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "digestAlgorithm");
            }
            030D.constructor-impl(c175700n3LJLLI);
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
        if (th2 != null) {
            c175700n3LJLLI = LJLLI(th2, null);
        }
        return c175700n3LJLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    @Override // X.InterfaceC422201li
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175700n3 LJJJJIZL(java.lang.String r13, boolean r14) {
        /*
            r12 = this;
            X.01GC r0 = X.C01GC.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Laa
            r10 = r13
            java.io.File r4 = r12.LJLJJI(r10, r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = LJJZZI(r4)     // Catch: java.lang.Throwable -> Laa
            java.util.concurrent.locks.ReentrantLock r3 = r12.LJLIL(r0)     // Catch: java.lang.Throwable -> Laa
            r3.lock()     // Catch: java.lang.Throwable -> Laa
            java.io.File r2 = r4.getParentFile()     // Catch: java.lang.Throwable -> La5
            boolean r0 = r4.exists()     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L37
            X.00mf r2 = X.EnumC173300mf.ALREADY_EXISTS     // Catch: java.lang.Throwable -> La5
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "file exists at "
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r4.getAbsolutePath()     // Catch: java.lang.Throwable -> La5
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La5
            X.00n3 r0 = X.C175300mz.LIZ(r2, r0)     // Catch: java.lang.Throwable -> La5
            goto L9e
        L37:
            if (r14 == 0) goto L3e
            boolean r0 = r4.mkdirs()     // Catch: java.lang.Throwable -> La5
            goto L42
        L3e:
            boolean r0 = r4.mkdir()     // Catch: java.lang.Throwable -> La5
        L42:
            if (r0 != 0) goto L81
            r1 = 1
            if (r2 == 0) goto L48
            goto L4e
        L48:
            if (r14 != 0) goto L4b
            goto L66
        L4b:
            if (r2 == 0) goto L63
            goto L54
        L4e:
            boolean r0 = r2.exists()     // Catch: java.lang.Throwable -> La5
            if (r0 != r1) goto L48
        L54:
            boolean r0 = r2.exists()     // Catch: java.lang.Throwable -> La5
            if (r0 != r1) goto L63
            boolean r0 = r2.canWrite()     // Catch: java.lang.Throwable -> La5
            if (r0 != 0) goto L63
            X.00mf r2 = X.EnumC173300mf.PERMISSION_DENIED     // Catch: java.lang.Throwable -> La5
            goto L68
        L63:
            X.00mf r2 = X.EnumC173300mf.IO_ERROR     // Catch: java.lang.Throwable -> La5
            goto L68
        L66:
            X.00mf r2 = X.EnumC173300mf.NO_SUCH_FILE     // Catch: java.lang.Throwable -> La5
        L68:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "mkdir failed: "
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r4.getAbsolutePath()     // Catch: java.lang.Throwable -> La5
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La5
            X.00n3 r0 = X.C175300mz.LIZ(r2, r0)     // Catch: java.lang.Throwable -> La5
            goto L9e
        L81:
            X.00mw r5 = new X.00mw     // Catch: java.lang.Throwable -> La5
            r6 = 0
            long r8 = r4.lastModified()     // Catch: java.lang.Throwable -> La5
            r11 = 1
            r5.<init>(r6, r8, r10, r11)     // Catch: java.lang.Throwable -> La5
            java.lang.String r2 = "success"
            java.lang.Boolean r1 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> La5
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> La5
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> La5
            java.util.Map r0 = X.C754002y8.LJ(r0)     // Catch: java.lang.Throwable -> La5
            X.00n3 r0 = X.C175300mz.LIZJ(r5, r0)     // Catch: java.lang.Throwable -> La5
        L9e:
            r3.unlock()     // Catch: java.lang.Throwable -> Laa
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Laa
            goto Lb3
        La5:
            r0 = move-exception
            r3.unlock()     // Catch: java.lang.Throwable -> Laa
            throw r0     // Catch: java.lang.Throwable -> Laa
        Laa:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lb3:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto Lbe
            r0 = 0
            X.00n3 r0 = LJLLI(r1, r0)
        Lbe:
            X.00n3 r0 = (X.C175700n3) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJJJJIZL(java.lang.String, boolean):X.00n3");
    }

    @Override // X.InterfaceC422201li
    public final void LJJJJJ(final int i, C022W c022w) {
        LJLJLLL(new Function0() { // from class: X.02DC
            public final Object invoke() {
                return this.LL.LJJIJ(i);
            }
        }, c022w);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJJJL(String str) {
        C175700n3 c175700n3LJLLI;
        List listLJLJLLL;
        try {
            File fileLJLJJL = LJLJJL(str, false);
            if (!fileLJLJJL.exists()) {
                c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str);
            } else if (fileLJLJJL.isDirectory()) {
                C175000mw c175000mw = new C175000mw(0L, fileLJLJJL.lastModified(), str, true);
                String[] list = fileLJLJJL.list();
                if (list == null || (listLJLJLLL = 03BU.LJLJLLL(list)) == null) {
                    listLJLJLLL = 03FD.INSTANCE;
                }
                c175700n3LJLLI = C175300mz.LIZJ(c175000mw, C754002y8.LJ(new Pair("files", listLJLJLLL)));
            } else {
                c175700n3LJLLI = C175300mz.LIZ(EnumC173300mf.NOT_DIR, str);
            }
            030D.constructor-impl(c175700n3LJLLI);
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
        if (th2 != null) {
            c175700n3LJLLI = LJLLI(th2, null);
        }
        return c175700n3LJLLI;
    }

    @Override // X.InterfaceC422201li
    public final void LJJJJLL(final long j, final int i, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02Dh
            public final Object invoke() {
                return this.LL.LJJIJIIJIL(i, j);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final void LJJJJZI(final int i, final int i2, final String str, final String str2, Function1 function1) {
        LJLJLLL(new Function0() { // from class: X.02DW
            public final Object invoke() {
                return this.LL.LJJLIIIJILLIZJL(i, i2, str, str2);
            }
        }, function1);
    }

    @Override // X.InterfaceC422201li
    public final void LJJJLZIJ(Function0<Unit> function0) {
        040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new C726002tc(this, function0, null), 3);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJJZ(long j, String str) {
        Unit unit;
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(LJLJJL(str, true), "rw");
            try {
                randomAccessFile.setLength(j);
                056Q.LIZ(randomAccessFile, (Throwable) null);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } finally {
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        return th2 == null ? C175300mz.LIZJ(null, null) : LJLLI(th2, null);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJL(int i, int i2, Integer num) {
        C175700n3 c175700n3LJLLI;
        int i3;
        try {
        } catch (Throwable th) {
            c175700n3LJLLI = new 030F(th);
            030D.constructor-impl(c175700n3LJLLI);
        }
        if (this.LJIIIZ.get()) {
            throw new IllegalStateException("FileService closed");
        }
        this.LJIIJ.incrementAndGet();
        try {
            if (this.LJIIIZ.get()) {
                throw new IllegalStateException("FileService closed");
            }
            if (i2 == 0) {
                c175700n3LJLLI = C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", new byte[0]), new Pair("bytesRead", 0)));
            } else if (i2 < 0) {
                EnumC173300mf enumC173300mf = EnumC173300mf.LENGTH_OUT_OF_RANGE;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("length=");
                sbLIZ.append(i2);
                c175700n3LJLLI = C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
            } else if (i2 > this.LIZJ) {
                EnumC173300mf enumC173300mf2 = EnumC173300mf.STORAGE_EXCEEDED;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("single read > ");
                sbLIZ2.append(this.LIZJ / 1048576);
                sbLIZ2.append("MB (");
                sbLIZ2.append(i2);
                sbLIZ2.append(" B)");
                c175700n3LJLLI = C175300mz.LIZ(enumC173300mf2, C753602y4.LIZIZ(sbLIZ2));
            } else {
                C01GB c01gb = this.LJII.get(Integer.valueOf(i));
                if (c01gb == null) {
                    throw new IllegalArgumentException("bad fd");
                }
                ReentrantLock reentrantLockLJLIL = LJLIL(c01gb.LIZIZ);
                reentrantLockLJLIL.lock();
                try {
                    c01gb.LJI.lock();
                    try {
                        if (this.LJII.get(Integer.valueOf(i)) != c01gb) {
                            throw new IllegalArgumentException("bad fd");
                        }
                        if (!c01gb.LIZLLL) {
                            EnumC173300mf enumC173300mf3 = EnumC173300mf.FLAG_PERMISSION_DENIED;
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("fd=");
                            sbLIZ3.append(i);
                            sbLIZ3.append(" not readable");
                            c175700n3LJLLI = C175300mz.LIZ(enumC173300mf3, C753602y4.LIZIZ(sbLIZ3));
                        } else if (num == null || num.intValue() >= 0) {
                            byte[] bArr = new byte[i2];
                            if (num == null) {
                                i3 = c01gb.LIZ.read(bArr);
                            } else {
                                long filePointer = c01gb.LIZ.getFilePointer();
                                try {
                                    c01gb.LIZ.seek(num.intValue());
                                    i3 = c01gb.LIZ.read(bArr);
                                } finally {
                                    c01gb.LIZ.seek(filePointer);
                                }
                            }
                            byte[] bArrCopyOf = i3 <= 0 ? new byte[0] : Arrays.copyOf(bArr, i3);
                            c175700n3LJLLI = C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", bArrCopyOf), new Pair("bytesRead", Integer.valueOf(bArrCopyOf.length))));
                        } else {
                            EnumC173300mf enumC173300mf4 = EnumC173300mf.POSITION_OUT_OF_RANGE;
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("position=");
                            sbLIZ4.append(num);
                            c175700n3LJLLI = C175300mz.LIZ(enumC173300mf4, C753602y4.LIZIZ(sbLIZ4));
                        }
                    } finally {
                        c01gb.LJI.unlock();
                    }
                } finally {
                    reentrantLockLJLIL.unlock();
                }
            }
            this.LJIIJJI.lock();
            try {
                if (this.LJIIJ.decrementAndGet() == 0) {
                    this.LJIIL.signalAll();
                }
                this.LJIIJJI.unlock();
                030D.constructor-impl(c175700n3LJLLI);
                Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
                if (th2 != null) {
                    c175700n3LJLLI = LJLLI(th2, null);
                }
                return c175700n3LJLLI;
            } finally {
            }
        } catch (Throwable th3) {
            this.LJIIJJI.lock();
            try {
                if (this.LJIIJ.decrementAndGet() == 0) {
                    this.LJIIL.signalAll();
                }
                throw th3;
            } finally {
            }
        }
    }

    @Override // X.InterfaceC422201li
    public final void LJJLIIIIJ(final String str, final byte[] bArr, final boolean z, Function1<? super C175700n3, Unit> function1) {
        LJLJLLL(new Function0() { // from class: X.02DT
            public final Object invoke() {
                return this.LL.LJJIJL(str, bArr, z);
            }
        }, function1);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJLIIIJ(String str, String str2) {
        C175700n3 c175700n3LIZJ;
        ReentrantLock reentrantLock;
        EnumC173300mf enumC173300mf;
        try {
            C01GE c01ge = (C01GE) LJLILLLLZI(str).getFirst();
            C01GE c01ge2 = C01GE.USER;
            if (c01ge == c01ge2 || c01ge == C01GE.TEMP || c01ge == C01GE.ARCH) {
                C01GE c01ge3 = (C01GE) LJLILLLLZI(str2).getFirst();
                if (c01ge3 == c01ge2 || c01ge3 == C01GE.ARCH) {
                    File fileLJLJJI = LJLJJI(str, C01GC.LLJJJ);
                    File fileLJLJJI2 = LJLJJI(str2, C01GC.LLJJIJI);
                    String strLJJZZI = LJJZZI(fileLJLJJI);
                    String strLJJZZI2 = LJJZZI(fileLJLJJI2);
                    int iLJLIIIL = LJLIIIL(strLJJZZI);
                    int iLJLIIIL2 = LJLIIIL(strLJJZZI2);
                    if (iLJLIIIL == iLJLIIIL2) {
                        reentrantLock = this.LJIILIIL[iLJLIIIL];
                        reentrantLock.lock();
                        try {
                            if (!fileLJLJJI.exists()) {
                                c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str);
                            } else if (fileLJLJJI.isDirectory()) {
                                c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.OPERATION_NOT_PERMITTED, str);
                            } else {
                                File parentFile = fileLJLJJI2.getParentFile();
                                if (parentFile == null) {
                                    c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str2);
                                } else if (!parentFile.exists()) {
                                    c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, parentFile.getPath());
                                } else if (!parentFile.isDirectory()) {
                                    c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NOT_DIR, parentFile.getPath());
                                } else if (fileLJLJJI2.exists() && fileLJLJJI2.isDirectory()) {
                                    c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.OPERATION_NOT_PERMITTED, str2);
                                } else if (fileLJLJJI2.exists() && !fileLJLJJI2.delete()) {
                                    c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.IO_ERROR, "rename fail");
                                } else {
                                    if (!fileLJLJJI.renameTo(fileLJLJJI2)) {
                                        throw new IOException("rename fail");
                                    }
                                    C296801Fs c296801Fs = C296801Fs.LIZ;
                                    C296501Fp c296501Fp = this.LJ;
                                    if (c296501Fp == null) {
                                        c296501Fp = null;
                                    }
                                    c296801Fs.getClass();
                                    String strLJFF = C296801Fs.LJFF(fileLJLJJI, c296501Fp);
                                    if (strLJFF == null) {
                                        strLJFF = str;
                                    }
                                    C296501Fp c296501Fp2 = this.LJ;
                                    if (c296501Fp2 == null) {
                                        c296501Fp2 = null;
                                    }
                                    String strLJFF2 = C296801Fs.LJFF(fileLJLJJI2, c296501Fp2);
                                    if (strLJFF2 == null) {
                                        strLJFF2 = str2;
                                    }
                                    C296401Fo c296401Fo = this.LJFF;
                                    if (c296401Fo == null) {
                                        c296401Fo = null;
                                    }
                                    synchronized (c296401Fo) {
                                        LinkedHashMap<String, Long> linkedHashMapLIZIZ = c296401Fo.LIZIZ();
                                        Long lRemove = linkedHashMapLIZIZ.remove(strLJFF);
                                        linkedHashMapLIZIZ.remove(strLJFF2);
                                        if (lRemove != null) {
                                            linkedHashMapLIZIZ.put(strLJFF2, lRemove);
                                        }
                                        c296401Fo.LIZJ(linkedHashMapLIZIZ);
                                    }
                                    c175700n3LIZJ = C175300mz.LIZJ(null, null);
                                }
                            }
                            reentrantLock.unlock();
                        } finally {
                            reentrantLock.unlock();
                        }
                    } else {
                        int iMin = Math.min(iLJLIIIL, iLJLIIIL2);
                        int iMax = Math.max(iLJLIIIL, iLJLIIIL2);
                        this.LJIILIIL[iMin].lock();
                        try {
                            this.LJIILIIL[iMax].lock();
                            try {
                                if (!fileLJLJJI.exists()) {
                                    c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str);
                                } else if (fileLJLJJI.isDirectory()) {
                                    c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.OPERATION_NOT_PERMITTED, str);
                                } else {
                                    File parentFile2 = fileLJLJJI2.getParentFile();
                                    if (parentFile2 == null) {
                                        c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str2);
                                    } else if (!parentFile2.exists()) {
                                        c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, parentFile2.getPath());
                                    } else if (!parentFile2.isDirectory()) {
                                        c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.NOT_DIR, parentFile2.getPath());
                                    } else if (fileLJLJJI2.exists() && fileLJLJJI2.isDirectory()) {
                                        c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.OPERATION_NOT_PERMITTED, str2);
                                    } else if (fileLJLJJI2.exists() && !fileLJLJJI2.delete()) {
                                        c175700n3LIZJ = C175300mz.LIZ(EnumC173300mf.IO_ERROR, "rename fail");
                                    } else {
                                        if (!fileLJLJJI.renameTo(fileLJLJJI2)) {
                                            throw new IOException("rename fail");
                                        }
                                        C296801Fs c296801Fs2 = C296801Fs.LIZ;
                                        C296501Fp c296501Fp3 = this.LJ;
                                        if (c296501Fp3 == null) {
                                            c296501Fp3 = null;
                                        }
                                        c296801Fs2.getClass();
                                        String strLJFF3 = C296801Fs.LJFF(fileLJLJJI, c296501Fp3);
                                        if (strLJFF3 == null) {
                                            strLJFF3 = str;
                                        }
                                        C296501Fp c296501Fp4 = this.LJ;
                                        if (c296501Fp4 == null) {
                                            c296501Fp4 = null;
                                        }
                                        String strLJFF4 = C296801Fs.LJFF(fileLJLJJI2, c296501Fp4);
                                        if (strLJFF4 == null) {
                                            strLJFF4 = str2;
                                        }
                                        C296401Fo c296401Fo2 = this.LJFF;
                                        if (c296401Fo2 == null) {
                                            c296401Fo2 = null;
                                        }
                                        c296401Fo2.LJFF(strLJFF3, strLJFF4);
                                        c175700n3LIZJ = C175300mz.LIZJ(null, null);
                                    }
                                }
                                this.LJIILIIL[iMin].unlock();
                            } finally {
                                reentrantLock = this.LJIILIIL[iMax];
                            }
                        } catch (Throwable th) {
                            reentrantLock = this.LJIILIIL[iMin];
                            throw th;
                        }
                    }
                } else {
                    c175700n3LIZJ = C175300mz.LIZ(LJLLILLLL(c01ge3), str2);
                }
            } else {
                int i = C01GF.LIZ[c01ge.ordinal()];
                if (i == 1 || i == 2 || i == 3) {
                    enumC173300mf = EnumC173300mf.PERMISSION_DENIED;
                } else if (i == 4) {
                    enumC173300mf = EnumC173300mf.ILLEGAL_OP_ON_PKG_DIR;
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    enumC173300mf = EnumC173300mf.USER_PATH_PERMISSION_DENIED;
                }
                c175700n3LIZJ = C175300mz.LIZ(enumC173300mf, str);
            }
            030D.constructor-impl(c175700n3LIZJ);
        } catch (Throwable th2) {
            c175700n3LIZJ = new 030F(th2);
            030D.constructor-impl(c175700n3LIZJ);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(c175700n3LIZJ);
        if (th3 != null) {
            return LJLLI(th3, null);
        }
        C175700n3 c175700n3 = c175700n3LIZJ;
        if (c175700n3.LIZIZ.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("renameSync success ");
            sbLIZ.append(str);
            sbLIZ.append(" -> ");
            sbLIZ.append(str2);
            C422301lj.LJ("AMGMiniGameFileService", C753602y4.LIZIZ(sbLIZ));
        }
        return c175700n3;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01ff  */
    @Override // X.InterfaceC422201li
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175700n3 LJJLIIIJILLIZJL(int r28, int r29, java.lang.String r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJJLIIIJILLIZJL(int, int, java.lang.String, java.lang.String):X.00n3");
    }

    @Override // X.InterfaceC422201li
    public final void LJJLIIIJJI(final String str, final String str2, C758602ys c758602ys) {
        LJLJLLL(new Function0() { // from class: X.02DS
            public final Object invoke() {
                return this.LL.LJJJJI(str, str2);
            }
        }, c758602ys);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJLIIIJJIZ(String str) {
        if (str == null || str.length() == 0) {
            C422301lj.LJII("AMGMiniGameFileService", "loader_redirectUrl, null or empty url");
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "empty url");
        }
        if (w.LJJIIZ(str, "data:", false)) {
            C422301lj.LJ("AMGMiniGameFileService", "loader_redirectUrl, data url");
            return C175300mz.LIZJ(null, C754002y8.LJ(new Pair("url", str)));
        }
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            C422301lj.LJ("AMGMiniGameFileService", "loader_redirectUrl, http or https url");
            return C175300mz.LIZJ(null, C754002y8.LJ(new Pair("url", str)));
        }
        try {
            String string = Uri.fromFile(LJLJJL(str, false)).toString();
            C175700n3 c175700n3LIZJ = C175300mz.LIZJ(null, C754002y8.LJ(new Pair("url", string)));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("redirectUrl: ");
            sbLIZ.append(str);
            sbLIZ.append("  →  ");
            sbLIZ.append(string);
            C422301lj.LJ("AMGMiniGameFileService", C753602y4.LIZIZ(sbLIZ));
            return c175700n3LIZJ;
        } catch (Throwable th) {
            return LJLLI(th, null);
        }
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJLIIIJL(String str) {
        C175700n3 c175700n3LIZJ;
        File fileLJLJJL;
        try {
            fileLJLJJL = LJLJJL(str, false);
        } catch (Throwable th) {
            c175700n3LIZJ = new 030F(th);
            030D.constructor-impl(c175700n3LIZJ);
        }
        if (!fileLJLJJL.exists()) {
            throw new FileNotFoundException("not found");
        }
        C296801Fs.LIZ.getClass();
        c175700n3LIZJ = C175300mz.LIZJ(null, C754002y8.LJ(new Pair("stats", C296801Fs.LIZ(fileLJLJJL))));
        030D.constructor-impl(c175700n3LIZJ);
        Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LIZJ);
        return th2 == null ? c175700n3LIZJ : LJLLI(th2, null);
    }

    @Override // X.InterfaceC422201li
    public final void LJJLIIIJLJLI(final String str, final String str2, C022O c022o) {
        LJLJLLL(new Function0() { // from class: X.02Dl
            public final Object invoke() {
                return this.LL.LJJI(str, str2);
            }
        }, c022o);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJLIIIJLLLLLLLZ(String str, String str2) {
        return LJII(str, str2, true);
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJLIIJ(String str) {
        C175700n3 c175700n3LJLLI;
        try {
            File fileLJLJJL = LJLJJL(str, true);
            ReentrantLock reentrantLockLJLIL = LJLIL(LJJZZI(fileLJLJJL));
            reentrantLockLJLIL.lock();
            try {
                c175700n3LJLLI = !fileLJLJJL.exists() ? C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, str) : fileLJLJJL.isDirectory() ? C175300mz.LIZ(EnumC173300mf.IS_DIR, str) : !fileLJLJJL.delete() ? C175300mz.LIZ(EnumC173300mf.IO_ERROR, "delete fail") : C175300mz.LIZJ(null, null);
                reentrantLockLJLIL.unlock();
                030D.constructor-impl(c175700n3LJLLI);
            } catch (Throwable th) {
                reentrantLockLJLIL.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            c175700n3LJLLI = new 030F(th2);
            030D.constructor-impl(c175700n3LJLLI);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(c175700n3LJLLI);
        if (th3 != null) {
            c175700n3LJLLI = LJLLI(th3, null);
        }
        return c175700n3LJLLI;
    }

    @Override // X.InterfaceC422201li
    public final C175700n3 LJJLIL(String str, byte[] bArr) {
        return LJJIJL(str, bArr, true);
    }

    public final boolean LJJLL(C01GE c01ge, File file, File file2, C01GC c01gc) throws IOException {
        C751302xh c751302xhLJJZZIII;
        File canonicalFile;
        if (c0.LJJJJJ(this.LIZLLL) || !C01G7.LIZ(file, file2)) {
            return false;
        }
        File canonicalFile2 = new C751302xh(this.LIZLLL).getCanonicalFile();
        if (C01G7.LIZ(file2, canonicalFile2)) {
            return false;
        }
        if (C01G7.LIZ(canonicalFile2, file2) && (!C01G7.LIZ(canonicalFile2, file) || Intrinsics.LJI(canonicalFile2, file) || (Intrinsics.LJI(file2, file) && c01gc != C01GC.LLJJIJIIJIL))) {
            return false;
        }
        for (C01GE c01ge2 : 0304.LJIIJJI(new C01GE[]{C01GE.PLUGIN, C01GE.TEMP})) {
            if (c01ge2 != c01ge && (c751302xhLJJZZIII = LJJZZIII(c01ge2)) != null && (canonicalFile = c751302xhLJJZZIII.getCanonicalFile()) != null && !Intrinsics.LJI(canonicalFile, canonicalFile2)) {
                if (C01G7.LIZ(canonicalFile, file2)) {
                    return false;
                }
                if (c01gc != C01GC.LLJJIJIIJIL && C01G7.LIZ(file2, canonicalFile)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final Map LJJZ(097k r13, C172400mW c172400mW) {
        LinkedHashMap linkedHashMapLJIIJ;
        int iIntValue;
        int iIntValue2;
        Object objLJLL;
        try {
            ZipEntry entry = r13.getEntry(c172400mW.LIZ);
            if (entry == null) {
                linkedHashMapLJIIJ = C754102y9.LJIIJ(new Pair("errMsg", LJLLJ(C175300mz.LIZ(EnumC173300mf.NO_SUCH_FILE, c172400mW.LIZ))));
            } else if (entry.isDirectory()) {
                linkedHashMapLJIIJ = C754102y9.LJIIJ(new Pair("errMsg", LJLLJ(C175300mz.LIZ(EnumC173300mf.IS_DIR, c172400mW.LIZ))));
            } else {
                InputStream inputStream = r13.getInputStream(entry);
                try {
                    byte[] bArrLIZIZ = 071Y.LIZIZ(inputStream);
                    056Q.LIZ(inputStream, (Throwable) null);
                    if (bArrLIZIZ.length > this.LIZJ) {
                        EnumC173300mf enumC173300mf = EnumC173300mf.STORAGE_EXCEEDED;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("single read > ");
                        sbLIZ.append(this.LIZJ / 1048576);
                        sbLIZ.append("MB (");
                        sbLIZ.append(bArrLIZIZ.length);
                        sbLIZ.append(" B)");
                        linkedHashMapLJIIJ = C754102y9.LJIIJ(new Pair("errMsg", LJLLJ(C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ)))));
                    } else {
                        Integer num = c172400mW.LIZJ;
                        Integer num2 = c172400mW.LIZLLL;
                        if (num != null) {
                            iIntValue = num.intValue();
                            if (iIntValue < 0) {
                                iIntValue = 0;
                            }
                            int length = bArrLIZIZ.length;
                            if (iIntValue > length) {
                                iIntValue = length;
                            }
                        } else {
                            iIntValue = 0;
                        }
                        if (iIntValue >= bArrLIZIZ.length) {
                            objLJLL = new byte[0];
                        } else {
                            if (num2 == null) {
                                iIntValue2 = bArrLIZIZ.length;
                            } else {
                                iIntValue2 = num2.intValue() + iIntValue;
                                int length2 = bArrLIZIZ.length;
                                if (iIntValue2 > length2) {
                                    iIntValue2 = length2;
                                }
                            }
                            if (iIntValue == 0 && iIntValue2 == bArrLIZIZ.length) {
                                objLJLL = bArrLIZIZ;
                            } else {
                                C753302y1.LIZ(iIntValue2, bArrLIZIZ.length);
                                objLJLL = Arrays.copyOfRange(bArrLIZIZ, iIntValue, iIntValue2);
                            }
                        }
                        String str = c172400mW.LIZIZ;
                        if (!(str == null || c0.LJJJJJ(str))) {
                            objLJLL = LJLL(c172400mW.LIZIZ, objLJLL);
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("readZipEntry");
                        sbLIZ2.append(":ok");
                        linkedHashMapLJIIJ = C754102y9.LJIIJ(new Pair("data", objLJLL), new Pair("errMsg", C753602y4.LIZIZ(sbLIZ2)));
                    }
                } finally {
                }
            }
            030D.constructor-impl(linkedHashMapLJIIJ);
        } catch (Throwable th) {
            linkedHashMapLJIIJ = new 030F(th);
            030D.constructor-impl(linkedHashMapLJIIJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(linkedHashMapLJIIJ);
        if (th2 != null) {
            linkedHashMapLJIIJ = C754102y9.LJIIJ(new Pair("errMsg", LJLLJ(LJLLI(th2, null))));
        }
        return linkedHashMapLJIIJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C751302xh LJJZZIII(C01GE c01ge) throws 09uT {
        String str;
        C175200my c175200my = this.LIZ.LJIIJJI;
        int i = C01GF.LIZ[c01ge.ordinal()];
        if (i == 1) {
            str = c175200my.LIZIZ.path;
        } else if (i == 2) {
            str = c175200my.LIZJ.path;
        } else if (i == 3) {
            str = c175200my.LJ.path;
        } else if (i == 4) {
            str = c175200my.LIZ.path;
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            str = c175200my.LIZLLL.path;
        }
        if (!(!c0.LJJJJJ(str)) || str == null) {
            return null;
        }
        return new C751302xh(str);
    }

    public final int LJLIIIL(String str) {
        return (int) ((str.hashCode() & 4294967295L) % (4294967295L & this.LJIILIIL.length));
    }

    public final ReentrantLock LJLIL(String str) {
        return this.LJIILIIL[LJLIIIL(str)];
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.File LJLJJI(java.lang.String r16, X.C01GC r17) throws java.lang.IllegalAccessException, X.09uT, java.io.IOException {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.LJLJJI(java.lang.String, X.01GC):java.io.File");
    }

    public final File LJLJJL(String str, boolean z) {
        return LJLJJI(str, z ? C01GC.LLJJIJI : C01GC.LL);
    }

    public final String LJLJJLL(String str) {
        String path;
        boolean z;
        try {
            z = true;
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (!w.LJJIIZ(c0.LJLJJI(str).toString(), "ttfile://", true)) {
            return null;
        }
        C01GE c01ge = (C01GE) LJLILLLLZI(str).getFirst();
        C01GE c01ge2 = C01GE.USER;
        if (c01ge != c01ge2 && c01ge != C01GE.ARCH) {
            return null;
        }
        C175200my c175200my = this.LIZ.LJIIJJI;
        if (!new C751302xh(c01ge == c01ge2 ? c175200my.LIZIZ.path : c175200my.LJ.path).isAbsolute()) {
            return null;
        }
        File fileLJLJJI = LJLJJI(str, C01GC.LLJJIJI);
        if (!fileLJLJJI.isDirectory()) {
            File parentFile = fileLJLJJI.getParentFile();
            if (parentFile == null || !parentFile.isDirectory()) {
                z = false;
            }
            if (z) {
                path = fileLJLJJI.getPath();
                030D.constructor-impl(path);
                return 030D.isFailure-impl(path) ? null : path;
            }
        }
        return null;
    }

    public final String LJLJLJ(String str) {
        String absolutePath;
        try {
            File fileLJLJJL = LJLJJL(str, false);
            absolutePath = (fileLJLJJL.isFile() && fileLJLJJL.canRead()) ? fileLJLJJL.getAbsolutePath() : null;
            030D.constructor-impl(absolutePath);
        } catch (Throwable th) {
            absolutePath = new 030F(th);
            030D.constructor-impl(absolutePath);
        }
        return 030D.isFailure-impl(absolutePath) ? null : absolutePath;
    }

    public final <T> void LJLJLLL(Function0<? extends T> function0, Function1<? super T, Unit> function1) {
        040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new C725802ta(this, function1, function0, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0118 A[Catch: all -> 0x013d, TRY_LEAVE, TryCatch #3 {all -> 0x013d, blocks: (B:33:0x00ed, B:35:0x00f3, B:36:0x0112, B:38:0x0118, B:32:0x00e5), top: B:63:0x00f3, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0112 A[SYNTHETIC] */
    @Override // X.InterfaceC177800nO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onExit() {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544902Dd.onExit():void");
    }

    @Override // X.InterfaceC177800nO
    public final void onPause() {
    }

    @Override // X.InterfaceC177800nO
    public final void onResume() {
    }

    @Override // X.InterfaceC177800nO
    public final void onStart() throws 09uT {
        File canonicalFile;
        this.LIZLLL = this.LIZ.LJIIJJI.LIZ.path;
        LJLI(new C751302xh(this.LIZLLL));
        for (C01GE c01ge : 0304.LJIIJJI(new C01GE[]{C01GE.USER, C01GE.ARCH})) {
            C751302xh c751302xhLJJZZIII = LJJZZIII(c01ge);
            if (c751302xhLJJZZIII != null && (canonicalFile = c751302xhLJJZZIII.getCanonicalFile()) != null && LJJLL(c01ge, canonicalFile, canonicalFile, C01GC.LLJJIJIIJIL)) {
                LJLI(canonicalFile);
            }
        }
        C296801Fs c296801Fs = C296801Fs.LIZ;
        C174800mu c174800mu = this.LIZ;
        c296801Fs.getClass();
        this.LJ = C296801Fs.LJ(c174800mu);
        this.LJFF = new C296401Fo(this.LIZ);
        IClientAdapterService iClientAdapterServiceLIZIZ = this.LIZ.LIZIZ();
        this.LIZIZ = iClientAdapterServiceLIZIZ != null ? iClientAdapterServiceLIZIZ.getFileSizeLimit() : 104857600L;
        IClientAdapterService iClientAdapterServiceLIZIZ2 = this.LIZ.LIZIZ();
        this.LIZJ = iClientAdapterServiceLIZIZ2 != null ? iClientAdapterServiceLIZIZ2.getReadSizeLimit() : 104857600L;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initialised. rootPath = ");
        sbLIZ.append(this.LIZLLL);
        C422301lj.LJ("AMGMiniGameFileService", C753602y4.LIZIZ(sbLIZ));
    }
}
