package com.ss.android.ugc.effectmanager.common.utils;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yC;
import X.03BB;
import X.03GM;
import X.056Q;
import X.05pX;
import X.08OQ;
import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.common.cachemanager.TotalLengthOutputStream;
import com.ss.android.ugc.effectmanager.common.download.DownloadListener;
import com.ss.android.ugc.effectmanager.common.exception.UnzipException;
import com.ss.android.ugc.effectmanager.common.logger.EPLog;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.StringWriter;
import java.nio.charset.Charset;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FileUtils {
    public static final FileUtils INSTANCE = new FileUtils();
    public static final Charset US_ASCII = Charset.forName("US-ASCII");
    public static final Charset UTF_8 = Charset.forName("UTF-8");
    public static final int BUFFER_SIZE = 8192;

    public final String addPathSuffix(String str, String str2) {
        if (str == null) {
            return null;
        }
        String str3 = File.separator;
        if (!w.LJIJ(str, str3, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05pX.LJLLLL(1, str));
        sbLIZ2.append(str2);
        sbLIZ2.append(str3);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final boolean checkFileExists(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public final void closeQuietly(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public final String combineFilePath(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        sbLIZ.append(str);
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final long copyStream(InputStream inputStream, OutputStream outputStream) {
        return copyStream(inputStream, outputStream, 0L, null);
    }

    public final long copyStream(InputStream inputStream, OutputStream outputStream, long j, DownloadListener downloadListener) throws IOException {
        byte[] bArr = new byte[BUFFER_SIZE];
        int i = inputStream.read(bArr);
        long j2 = 0;
        while (i > 0) {
            if (outputStream != null) {
                outputStream.write(bArr, 0, i);
            }
            j2 += i;
            if (j2 < j && j > 0 && downloadListener != null) {
                downloadListener.onProgress((int) ((j2 / j) * 100), j);
            }
            i = inputStream.read(bArr);
        }
        if (downloadListener != null) {
            downloadListener.onProgress(100, j);
        }
        return j2;
    }

    public final File createFile(String str, boolean z) throws IOException {
        02xh r2 = null;
        if (str == null) {
            return null;
        }
        if (!TextUtils.isEmpty(str)) {
            r2 = new 02xh(str);
            if (!r2.exists()) {
                if (z) {
                    try {
                        File parentFile = r2.getParentFile();
                        if (!parentFile.exists()) {
                            parentFile.mkdirs();
                        }
                        r2.createNewFile();
                        return r2;
                    } catch (IOException unused) {
                    }
                } else {
                    r2.mkdirs();
                }
            }
        }
        return r2;
    }

    public final void deleteContents(File file) throws IOException {
        if (file == null) {
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not a readable directory: ");
            sbLIZ.append(file);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                deleteContents(file2);
            }
            if (!file2.delete()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("failed to delete file: ");
                sbLIZ2.append(file2);
                throw new IOException(02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final boolean deleteDir(File file) {
        try {
            deleteContents(file);
            if (file != null) {
                return file.delete();
            }
            return false;
        } catch (IOException unused) {
            return false;
        }
    }

    public final boolean ensureDirExists(File file) {
        if (!file.exists()) {
            file.mkdirs();
        }
        return file.exists();
    }

    public final int getBUFFER_SIZE() {
        return BUFFER_SIZE;
    }

    public final String getFileContent(String str) throws Throwable {
        InputStreamReader inputStreamReader;
        BufferedReader bufferedReader;
        02xh r2 = new 02xh(str);
        String strLIZIZ = "";
        if (!checkFileExists(r2.getPath())) {
            return "";
        }
        InputStreamReader inputStreamReader2 = null;
        try {
            inputStreamReader = new 03GM(r2);
            try {
                bufferedReader = new BufferedReader(inputStreamReader);
                try {
                    for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append(line);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    try {
                        inputStreamReader.close();
                    } catch (IOException unused) {
                    }
                } catch (Exception unused2) {
                    inputStreamReader2 = inputStreamReader;
                    if (inputStreamReader2 != null) {
                        try {
                            inputStreamReader2.close();
                        } catch (IOException unused3) {
                        }
                    }
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                    return strLIZIZ;
                } catch (Throwable th) {
                    th = th;
                    if (inputStreamReader != null) {
                        try {
                            inputStreamReader.close();
                        } catch (IOException unused4) {
                        }
                    }
                    if (bufferedReader == null) {
                        throw th;
                    }
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (IOException unused5) {
                        throw th;
                    }
                }
            } catch (Exception unused6) {
                bufferedReader = null;
            } catch (Throwable th2) {
                th = th2;
                bufferedReader = null;
            }
        } catch (Exception unused7) {
            bufferedReader = null;
        } catch (Throwable th3) {
            th = th3;
            inputStreamReader = null;
            bufferedReader = null;
        }
        try {
            bufferedReader.close();
        } catch (IOException unused8) {
        }
        return strLIZIZ;
    }

    public final OutputStream getFileOutputStream(String str) {
        if (str == null) {
            return null;
        }
        File parentFile = new 02xh(str).getParentFile();
        if (!parentFile.exists()) {
            parentFile.mkdirs();
        }
        try {
            return new 03BB(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final InputStream getFileStream(String str) {
        if (str == null) {
            return null;
        }
        02xh r1 = new 02xh(str);
        if (checkFileExists(r1.getPath())) {
            try {
                return new 02yC(r1);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final long getFolderSize(File file) {
        File[] fileArrListFiles;
        long length = 0;
        if (file == null || (fileArrListFiles = file.listFiles()) == null) {
            return 0L;
        }
        int length2 = fileArrListFiles.length;
        for (int i = 0; i < length2; i++) {
            length += fileArrListFiles[i].isFile() ? fileArrListFiles[i].length() : getFolderSize(fileArrListFiles[i]);
        }
        return length;
    }

    public final Charset getUS_ASCII() {
        return US_ASCII;
    }

    public final Charset getUTF_8() {
        return UTF_8;
    }

    public final boolean isSdcardAvailable() {
        String strY3 = 00fM.Y3();
        return Intrinsics.LJI("mounted", strY3) || Intrinsics.LJI("mounted_ro", strY3);
    }

    public final boolean isSdcardWritable() {
        try {
            return Intrinsics.LJI("mounted", 00fM.Y3());
        } catch (Exception unused) {
            return false;
        }
    }

    public final String joinSeparator(String str) {
        String str2 = File.separator;
        if (w.LJIJ(str, str2, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String readFully(Reader reader) {
        try {
            StringWriter stringWriter = new StringWriter();
            char[] cArr = new char[1024];
            int i = reader.read(cArr);
            while (i != -1) {
                stringWriter.write(cArr, 0, i);
                i = reader.read(cArr);
            }
            String string = stringWriter.toString();
            056Q.LIZ(reader, (Throwable) null);
            return string;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(reader, th);
                throw th2;
            }
        }
    }

    public final void removeDir(File file) {
        File[] fileArrListFiles;
        if (file == null || !file.exists() || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        if (fileArrListFiles.length == 0) {
            file.delete();
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                removeDir(file2);
            } else {
                file2.delete();
            }
        }
        file.delete();
    }

    public final synchronized void removeDir(String str) {
        if (str == null) {
            return;
        }
        removeDir((File) new 02xh(str));
    }

    public final boolean removeFile(String str) {
        if (str == null) {
            return false;
        }
        02xh r1 = new 02xh(str);
        return r1.exists() && r1.canWrite() && r1.delete();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x001c A[Catch: all -> 0x004c, TRY_ENTER, TryCatch #0 {, blocks: (B:10:0x000b, B:12:0x0011, B:13:0x0014, B:17:0x001c, B:18:0x004b), top: B:22:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void rename(java.io.File r4, java.io.File r5, boolean r6) {
        /*
            r3 = this;
            monitor-enter(r3)
            if (r4 != 0) goto L5
            monitor-exit(r3)
            return
        L5:
            if (r5 != 0) goto L9
            monitor-exit(r3)
            return
        L9:
            if (r6 == 0) goto L14
            boolean r0 = r5.exists()     // Catch: java.lang.Throwable -> L4c
            if (r0 == 0) goto L14
            X.08OQ.LJIIZILJ(r5)     // Catch: java.lang.Throwable -> L4c
        L14:
            boolean r0 = r4.renameTo(r5)     // Catch: java.lang.Throwable -> L4c
            if (r0 == 0) goto L1c
            monitor-exit(r3)
            return
        L1c:
            java.lang.String r2 = "FileUtils"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L4c
            java.lang.String r0 = "rename "
            r1.append(r0)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r0 = r4.getName()     // Catch: java.lang.Throwable -> L4c
            r1.append(r0)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r0 = " to "
            r1.append(r0)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r0 = r5.getName()     // Catch: java.lang.Throwable -> L4c
            r1.append(r0)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r0 = " failed!"
            r1.append(r0)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4c
            com.ss.android.ugc.effectmanager.common.logger.EPLog.e(r2, r0)     // Catch: java.lang.Throwable -> L4c
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.Throwable -> L4c
            r0.<init>()     // Catch: java.lang.Throwable -> L4c
            throw r0     // Catch: java.lang.Throwable -> L4c
        L4c:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.effectmanager.common.utils.FileUtils.rename(java.io.File, java.io.File, boolean):void");
    }

    public final synchronized void rename(File file, File file2, boolean z, boolean z2) {
        if (file == null) {
            return;
        }
        if (file2 == null) {
            return;
        }
        if (z && !z2) {
            if (file2.exists()) {
                08OQ.LJIIZILJ(file2);
            }
        }
        if (!file.renameTo(file2)) {
            if (!z2 || !z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rename ");
                sbLIZ.append(file.getName());
                sbLIZ.append(" to ");
                sbLIZ.append(file2.getName());
                sbLIZ.append(" failed!");
                EPLog.e("FileUtils", 02y4.LIZIZ(sbLIZ));
                throw new IOException();
            }
            08OQ.LJIIZILJ(file2);
            if (!file.renameTo(file2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("rename ");
                sbLIZ2.append(file.getName());
                sbLIZ2.append(" to ");
                sbLIZ2.append(file2.getName());
                sbLIZ2.append(" failed!");
                EPLog.e("FileUtils", 02y4.LIZIZ(sbLIZ2));
                throw new IOException();
            }
        }
    }

    public final synchronized void rename(String str, String str2, boolean z) {
        if (str == null) {
            return;
        }
        if (str2 == null) {
            return;
        }
        rename((File) new 02xh(str), (File) new 02xh(str2), true);
    }

    public final synchronized void rename(String str, String str2, boolean z, boolean z2) {
        if (str == null) {
            return;
        }
        if (str2 == null) {
            return;
        }
        rename((File) new 02xh(str), (File) new 02xh(str2), z, z2);
    }

    public final void unZip(String str, String str2) throws Throwable {
        ZipInputStream zipInputStream;
        File file;
        String canonicalPath;
        if (str == null || str2 == null) {
            return;
        }
        try {
            try {
                file = new 02xh(str2);
                if (file.exists()) {
                    removeDir(file);
                }
                canonicalPath = file.getCanonicalPath();
                zipInputStream = new ZipInputStream(new BufferedInputStream(new 02yC(str)));
            } catch (Throwable th) {
                th = th;
                zipInputStream = null;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            while (nextEntry != null) {
                String name = nextEntry.getName();
                if (c0.LJJIJIIJI(name, "../", false)) {
                    EPLog.e("FileUtils", "file name contains illegal pattern with ..!");
                    zipInputStream.closeEntry();
                    nextEntry = zipInputStream.getNextEntry();
                } else {
                    02xh r2 = new 02xh(file, name);
                    if (!w.LJJIIZ(r2.getCanonicalPath(), canonicalPath, false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Entry is outside of the target dir: ");
                        sbLIZ.append(nextEntry.getName());
                        throw new UnzipException(02y4.LIZIZ(sbLIZ));
                    }
                    if (nextEntry.isDirectory()) {
                        if (!r2.mkdirs()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("mkdir failed! file name:");
                            sbLIZ2.append(r2.getName());
                            EPLog.e("FileUtils", 02y4.LIZIZ(sbLIZ2));
                        }
                        zipInputStream.closeEntry();
                        nextEntry = zipInputStream.getNextEntry();
                    } else {
                        File parentFile = r2.getParentFile();
                        if (parentFile == null || parentFile.exists()) {
                            if (r2.exists() && !r2.delete()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("delete file failed! file name:");
                                sbLIZ3.append(r2.getName());
                                EPLog.e("FileUtils", 02y4.LIZIZ(sbLIZ3));
                            }
                        } else if (!parentFile.mkdirs()) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("parent mkdir failed! file name:");
                            sbLIZ4.append(parentFile.getName());
                            EPLog.e("FileUtils", 02y4.LIZIZ(sbLIZ4));
                        }
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r2));
                        byte[] bArr = new byte[BUFFER_SIZE];
                        while (true) {
                            int i = zipInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            } else {
                                bufferedOutputStream.write(bArr, 0, i);
                            }
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.close();
                        zipInputStream.closeEntry();
                        nextEntry = zipInputStream.getNextEntry();
                    }
                }
            }
            closeQuietly(zipInputStream);
        } catch (Exception e2) {
            e = e2;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            throw new UnzipException(message);
        } catch (Throwable th2) {
            th = th2;
            closeQuietly(zipInputStream);
            throw th;
        }
    }

    public final long writeToExternal(InputStream inputStream, String str) {
        FileOutputStream fileOutputStream;
        long length = 0;
        if (str == null) {
            return 0L;
        }
        synchronized (FileUtils.class) {
            02xh r3 = new 02xh(str);
            if (!r3.exists()) {
                INSTANCE.createFile(r3.getPath(), true);
            }
            FileOutputStream fileOutputStream2 = null;
            try {
                try {
                    fileOutputStream = new 03BB(r3);
                } catch (IOException unused) {
                }
            } catch (Exception unused2) {
            } catch (Throwable th) {
                th = th;
                if (0 == 0) {
                    throw th;
                }
            }
            try {
                TotalLengthOutputStream totalLengthOutputStream = new TotalLengthOutputStream(fileOutputStream);
                INSTANCE.copyStream(inputStream, totalLengthOutputStream);
                totalLengthOutputStream.flush();
                totalLengthOutputStream.close();
                length = totalLengthOutputStream.getLength();
                fileOutputStream.close();
            } catch (Exception unused3) {
                fileOutputStream2 = fileOutputStream;
                if (fileOutputStream2 != null) {
                    fileOutputStream2.close();
                }
                return length;
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream2 = fileOutputStream;
                try {
                    fileOutputStream2.close();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
        }
        return length;
    }

    public final long writeToExternal(String str, String str2) {
        long length;
        FileOutputStream fileOutputStream;
        synchronized (FileUtils.class) {
            02xh r4 = new 02xh(str2);
            if (!r4.exists()) {
                INSTANCE.createFile(r4.getPath(), true);
            }
            FileOutputStream fileOutputStream2 = null;
            try {
                fileOutputStream = new 03BB(r4);
            } catch (Exception unused) {
            } catch (Throwable th) {
                th = th;
                if (0 == 0) {
                    throw th;
                }
            }
            try {
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(fileOutputStream);
                try {
                    outputStreamWriter.write(str);
                    outputStreamWriter.flush();
                    056Q.LIZ(outputStreamWriter, (Throwable) null);
                    length = str.length();
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused2) {
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        056Q.LIZ(outputStreamWriter, th2);
                        throw th3;
                    }
                }
            } catch (Exception unused3) {
                fileOutputStream2 = fileOutputStream;
                if (fileOutputStream2 != null) {
                    try {
                        fileOutputStream2.close();
                    } catch (IOException unused4) {
                    }
                }
                length = 0;
                return length;
            } catch (Throwable th4) {
                th = th4;
                fileOutputStream2 = fileOutputStream;
                try {
                    fileOutputStream2.close();
                    throw th;
                } catch (IOException unused5) {
                    throw th;
                }
            }
        }
        return length;
    }
}
