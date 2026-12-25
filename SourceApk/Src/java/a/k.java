package a;

import android.content.Context;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class k {
    public static Thread a(final InputStream inputStream, final ByteArrayOutputStream byteArrayOutputStream) {
        Thread thread = new Thread(new Runnable() { // from class: a.k$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                k.b(inputStream, byteArrayOutputStream);
            }
        }, StringFogRuntime.decrypt("zBJLt7eYM0ObGCQjo9SUUiSCofD77j6f2cv20oJs4wfodHeGR+xY1SU47sUdX6US", "R1YXLF0naTK9MWpP", StringFogRuntime.ALGORITHM_AES));
        thread.setDaemon(true);
        thread.start();
        return thread;
    }

    public static void a(Context context, List list) throws InterruptedException, IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        String absolutePath = context.getFilesDir().getAbsolutePath();
        String absolutePath2 = context.getCacheDir().getAbsolutePath();
        String absolutePath3 = context.getNoBackupFilesDir().getAbsolutePath();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strReplace = ((String) it.next()).replace(StringFogRuntime.decrypt("xfmugC2hbUTIfKEQOuVB2enDYMo3YnFdx5zAeS734wA=", "1kBBi7CFnuC2SXGU", StringFogRuntime.ALGORITHM_AES), absolutePath).replace(StringFogRuntime.decrypt("JkpwGbb7zRFF1ZfSnLADFe+PI1cpbJGtEAH0fnJtYyk=", "5TKOhITzV8f03gH4", StringFogRuntime.ALGORITHM_AES), absolutePath2).replace(StringFogRuntime.decrypt("OQ4dNgObsbIIV0IGJyi9kCRPU+sibmCdMRHpW3gT325D6383i3xHcmHZ1VLgrWei", "iKMr2UJIYxV9Eb33", StringFogRuntime.ALGORITHM_AES), absolutePath3);
            Process processExec = Runtime.getRuntime().exec(strReplace);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Thread threadA = a(processExec.getInputStream(), byteArrayOutputStream);
            Thread threadA2 = a(processExec.getErrorStream(), byteArrayOutputStream);
            try {
                if (!processExec.waitFor(30L, TimeUnit.SECONDS)) {
                    processExec.destroyForcibly();
                    throw new IOException(c.a("BKFli9H4bg/auTuCswrn5rYV26cbHngY/tKhsMmnyNTNLHjf6LQbS2jtX+ozXL+K", "ms1t3URZyxyQ6axP", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strReplace));
                }
                try {
                    threadA.join(1000L);
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                }
                try {
                    threadA2.join(1000L);
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                }
                int iExitValue = processExec.exitValue();
                if (iExitValue != 0) {
                    String strTrim = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8).trim();
                    throw new IOException(StringFogRuntime.decrypt("X64LmpoMCZvj9UUbB/l8PbO6wcigWVlI6u7xD+qImReP34PMUMj0JULHL4RzsQoq", "W0qT31AVNtP6pqhb", StringFogRuntime.ALGORITHM_AES) + iExitValue + StringFogRuntime.decrypt("ikebtEf+/VzvAN/h2cNiBCLGqjt1GYzRXgMd4lIGohw=", "nQRDJYpKuySvsHQT", StringFogRuntime.ALGORITHM_AES) + strReplace + (strTrim.isEmpty() ? _UrlKt.FRAGMENT_ENCODE_SET : "\n".concat(strTrim)));
                }
            } catch (InterruptedException e3) {
                processExec.destroyForcibly();
                Thread.currentThread().interrupt();
                throw new IOException(StringFogRuntime.decrypt("3qJwRXWEXxvVufWiUZViKtCmASW2P4aXWIMkw8z3TRMyk/6wk9xi/TTsFuJZyNzr", "DLSlcQon8Ep4X0Sj", StringFogRuntime.ALGORITHM_AES), e3);
            }
        }
    }

    public static /* synthetic */ void b(InputStream inputStream, ByteArrayOutputStream byteArrayOutputStream) throws IOException {
        byte[] bArr = new byte[4096];
        while (true) {
            try {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    return;
                }
                int size = 65536 - byteArrayOutputStream.size();
                if (size > 0) {
                    byteArrayOutputStream.write(bArr, 0, Math.min(i, size));
                }
            } catch (IOException e) {
                return;
            }
        }
    }
}
