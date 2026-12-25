package org.apache.commons.io;

import X.02y4;
import X.02yC;
import X.C03BB;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.nio.charset.Charset;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class FileUtils {
    public static final File[] EMPTY_FILE_ARRAY;
    public static final BigInteger ONE_EB_BI;
    public static final BigInteger ONE_GB_BI;
    public static final BigInteger ONE_KB_BI;
    public static final BigInteger ONE_MB_BI;
    public static final BigInteger ONE_PB_BI;
    public static final BigInteger ONE_TB_BI;
    public static final BigInteger ONE_YB;
    public static final BigInteger ONE_ZB;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
        ONE_KB_BI = bigIntegerValueOf;
        BigInteger bigIntegerMultiply = bigIntegerValueOf.multiply(bigIntegerValueOf);
        ONE_MB_BI = bigIntegerMultiply;
        BigInteger bigIntegerMultiply2 = bigIntegerValueOf.multiply(bigIntegerMultiply);
        ONE_GB_BI = bigIntegerMultiply2;
        BigInteger bigIntegerMultiply3 = bigIntegerValueOf.multiply(bigIntegerMultiply2);
        ONE_TB_BI = bigIntegerMultiply3;
        BigInteger bigIntegerMultiply4 = bigIntegerValueOf.multiply(bigIntegerMultiply3);
        ONE_PB_BI = bigIntegerMultiply4;
        ONE_EB_BI = bigIntegerValueOf.multiply(bigIntegerMultiply4);
        BigInteger bigIntegerMultiply5 = BigInteger.valueOf(RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE).multiply(BigInteger.valueOf(1152921504606846976L));
        ONE_ZB = bigIntegerMultiply5;
        ONE_YB = bigIntegerValueOf.multiply(bigIntegerMultiply5);
        EMPTY_FILE_ARRAY = new File[0];
    }

    public static void forceMkdir(File file) throws IOException {
        if (file.exists()) {
            if (file.isDirectory()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("File ");
            sbLIZ.append(file);
            sbLIZ.append(" exists and is not a directory. Unable to create directory.");
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Unable to create directory ");
        sbLIZ2.append(file);
        throw new IOException(02y4.LIZIZ(sbLIZ2));
    }

    public static FileInputStream openInputStream(File file) throws IOException {
        if (!file.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("File '");
            sbLIZ.append(file);
            sbLIZ.append("' does not exist");
            throw new FileNotFoundException(02y4.LIZIZ(sbLIZ));
        }
        if (file.isDirectory()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("File '");
            sbLIZ2.append(file);
            sbLIZ2.append("' exists but is a directory");
            throw new IOException(02y4.LIZIZ(sbLIZ2));
        }
        if (file.canRead()) {
            return new 02yC(file);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("File '");
        sbLIZ3.append(file);
        sbLIZ3.append("' cannot be read");
        throw new IOException(02y4.LIZIZ(sbLIZ3));
    }

    public static FileOutputStream openOutputStream(File file, boolean z) throws IOException {
        if (!file.exists()) {
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.mkdirs() && !parentFile.isDirectory()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Directory '");
                sbLIZ.append(parentFile);
                sbLIZ.append("' could not be created");
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
        } else {
            if (file.isDirectory()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("File '");
                sbLIZ2.append(file);
                sbLIZ2.append("' exists but is a directory");
                throw new IOException(02y4.LIZIZ(sbLIZ2));
            }
            if (!file.canWrite()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("File '");
                sbLIZ3.append(file);
                sbLIZ3.append("' cannot be written to");
                throw new IOException(02y4.LIZIZ(sbLIZ3));
            }
        }
        return new C03BB(file, z);
    }

    public static String readFileToString(File file, Charset charset) throws IOException {
        FileInputStream fileInputStreamOpenInputStream = openInputStream(file);
        try {
            String string = IOUtils.toString(fileInputStreamOpenInputStream, Charsets.toCharset(charset));
            if (fileInputStreamOpenInputStream != null) {
                fileInputStreamOpenInputStream.close();
            }
            return string;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (fileInputStreamOpenInputStream != null) {
                    try {
                        fileInputStreamOpenInputStream.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th2;
                    }
                }
                throw th2;
            }
        }
    }

    public static void writeStringToFile(File file, String str, Charset charset) throws IOException {
        writeStringToFile(file, str, charset, false);
    }

    public static void writeStringToFile(File file, String str, Charset charset, boolean z) throws IOException {
        FileOutputStream fileOutputStreamOpenOutputStream = openOutputStream(file, z);
        try {
            IOUtils.write(str, fileOutputStreamOpenOutputStream, charset);
            if (fileOutputStreamOpenOutputStream != null) {
                fileOutputStreamOpenOutputStream.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (fileOutputStreamOpenOutputStream != null) {
                    try {
                        fileOutputStreamOpenOutputStream.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th2;
                    }
                }
                throw th2;
            }
        }
    }
}
