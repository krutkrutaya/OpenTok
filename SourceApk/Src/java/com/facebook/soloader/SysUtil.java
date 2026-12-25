package com.facebook.soloader;

import X.02xh;
import X.02y4;
import X.097k;
import X.C0q2S;
import X.C0qNN;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.TreeSet;
import java.util.zip.ZipEntry;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SysUtil {

    public static class Api14Utils {
        public static String LIZ() {
            ClassLoader classLoader = C0q2S.class.getClassLoader();
            if (classLoader == null || (classLoader instanceof BaseDexClassLoader)) {
                try {
                    return (String) BaseDexClassLoader.class.getMethod("getLdLibraryPath", new Class[0]).invoke((BaseDexClassLoader) classLoader, new Object[0]);
                } catch (Exception e) {
                    throw new RuntimeException("Cannot call getLdLibraryPath", e);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ClassLoader ");
            sbLIZ.append(classLoader.getClass().getName());
            sbLIZ.append(" should be of type BaseDexClassLoader");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final class LollipopSysdeps {
        public static void fallocateIfSupported(FileDescriptor fileDescriptor, long j) throws IOException, ErrnoException {
            int i;
            try {
                Os.posix_fallocate(fileDescriptor, 0L, j);
            } catch (ErrnoException e) {
                if (e.errno != OsConstants.EOPNOTSUPP && (i = e.errno) != OsConstants.ENOSYS && i != OsConstants.EINVAL) {
                    throw new IOException(e.toString(), e);
                }
            }
        }

        public static String[] getSupportedAbis() {
            String[] strArr = Build.SUPPORTED_ABIS;
            TreeSet treeSet = new TreeSet();
            try {
                if (is64Bit()) {
                    treeSet.add(C0qNN.AARCH64.toString());
                    treeSet.add(C0qNN.X86_64.toString());
                } else {
                    treeSet.add(C0qNN.ARM.toString());
                    treeSet.add(C0qNN.X86.toString());
                }
                ArrayList arrayList = new ArrayList();
                for (String str : strArr) {
                    if (treeSet.contains(str)) {
                        arrayList.add(str);
                    }
                }
                return (String[]) arrayList.toArray(new String[arrayList.size()]);
            } catch (ErrnoException unused) {
                return Build.SUPPORTED_ABIS;
            }
        }

        public static boolean is64Bit() {
            return Os.readlink("/proc/self/exe").contains("64");
        }
    }

    public static final class MarshmallowSysdeps {
        public static String[] getSupportedAbis() {
            String[] strArr = Build.SUPPORTED_ABIS;
            TreeSet treeSet = new TreeSet();
            if (Process.is64Bit()) {
                treeSet.add(C0qNN.AARCH64.toString());
                treeSet.add(C0qNN.X86_64.toString());
            } else {
                treeSet.add(C0qNN.ARM.toString());
                treeSet.add(C0qNN.X86.toString());
            }
            ArrayList arrayList = new ArrayList();
            for (String str : strArr) {
                if (treeSet.contains(str)) {
                    arrayList.add(str);
                }
            }
            return (String[]) arrayList.toArray(new String[arrayList.size()]);
        }

        public static boolean is64Bit() {
            return Process.is64Bit();
        }
    }

    public static void LIZ(File file) {
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            for (File file2 : fileArrListFiles) {
                LIZ(file2);
            }
        }
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.canWrite()) {
            parentFile.setWritable(true);
        }
        if (file.delete() || !file.exists()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not delete file ");
        sbLIZ.append(file);
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(File file) throws IOException {
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cannot list directory ");
                sbLIZ.append(file);
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            for (File file2 : fileArrListFiles) {
                LIZIZ(file2);
            }
            return;
        }
        if (file.getPath().endsWith("_lock")) {
            return;
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            randomAccessFile.getFD().sync();
            randomAccessFile.close();
        } catch (Throwable th) {
            try {
                randomAccessFile.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static boolean LIZJ(int i, Context context) throws IOException {
        if (i != 2) {
            return context != null && (context.getApplicationInfo().flags & 268435456) == 0;
        }
        097k r4 = new 097k(new 02xh(context.getApplicationInfo().sourceDir));
        try {
            Enumeration<? extends ZipEntry> enumerationEntries = r4.entries();
            while (enumerationEntries.hasMoreElements()) {
                ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                if (zipEntryNextElement != null && zipEntryNextElement.getName().endsWith(".so") && zipEntryNextElement.getName().contains("/lib")) {
                    boolean z = zipEntryNextElement.getMethod() == 0;
                    r4.close();
                    return z;
                }
            }
            r4.close();
            return false;
        } catch (Throwable th) {
            try {
                r4.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
