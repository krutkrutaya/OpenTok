package com.windukk.stable;

import a.f;
import a.i;
import a.k;
import android.content.Context;
import android.net.Uri;
import c.e;
import c.h;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class DynamicUpdates {
    public static final long MAX_PACKAGE_BYTES = 201326592;

    public static void a(final Context context, i iVar, File file) throws IOException {
        File fileC = iVar.c();
        try {
            final h hVarA = c.i.a(file, fileC, StringFogRuntime.decrypt("zhul83n9sLGP+MifQOt5TpcC9jOKbGAcBVinQx89lFM=", "sBvw4Mg7ZqBtM0fQ", StringFogRuntime.ALGORITHM_AES), a(context));
            iVar.a(fileC, hVarA.f75a.f68b, new f() { // from class: com.windukk.stable.DynamicUpdates$$ExternalSyntheticLambda0
                @Override // a.f
                public final void run() throws InterruptedException, IOException {
                    k.a(context, hVarA.f75a.f);
                }
            });
        } catch (Throwable th) {
            i.c(fileC);
            throw th;
        }
    }

    public static void a(InputStream inputStream, File file) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            byte[] bArr = new byte[65536];
            long j = 0;
            while (true) {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    return;
                } else {
                    j += i;
                    if (j > MAX_PACKAGE_BYTES) {
                        throw new IOException(StringFogRuntime.decrypt("q+LNxGa0Hnxt/UScAufOA1IN7EAS0JLu4XljqVOSDh/3OVFu1iF5uQ/COKQvux9w", "uR0Opx58CNQa5G4a", StringFogRuntime.ALGORITHM_AES));
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            }
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static byte[] a(Context context) throws IOException {
        InputStream inputStreamOpen = context.getAssets().open(StringFogRuntime.decrypt("a1bPjClvuknAQOOKlpV/d6n5TI+yjFb5EqtF3TXsKJb7FL1qn2a28SPeeuObuRHQ", "SRNhpY4UWcNByh5N", StringFogRuntime.ALGORITHM_AES));
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[4096];
            while (true) {
                int i = inputStreamOpen.read(bArr);
                if (i == -1) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    inputStreamOpen.close();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static DynamicStatus getStatus(Context context) {
        return new i(context).o();
    }

    public static long highestAcceptedVersion(Context context) {
        return new i(context).g();
    }

    public static void importFile(Context context, Uri uri) throws IOException {
        File fileCreateTempFile = File.createTempFile(StringFogRuntime.decrypt("xYBDIvIsM39rU5+v2GB4i8S2RRIGxh6vyLsCZ/qqPgbIPmrcalz27Cd8sNu2Sa2H", "cw5mp4XWSWvEVg1x", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("MmJNW2CJ1aFvQ7j24nLc+CkWyBeKXceb5PdBUlttaV0=", "Dq4RgH94YW7mrwX5", StringFogRuntime.ALGORITHM_AES), context.getCacheDir());
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            try {
                if (inputStreamOpenInputStream == null) {
                    throw new IOException(StringFogRuntime.decrypt("lL+/UCWYTERZFiC/4CHkO9ZtMSafmNzF6JhnuX4rlR57lVLikE543m1L9ZqCh0F0", "Ef2rb6f0ULHKEDKp", StringFogRuntime.ALGORITHM_AES));
                }
                a(inputStreamOpenInputStream, fileCreateTempFile);
                inputStreamOpenInputStream.close();
                importPackage(context, fileCreateTempFile);
            } finally {
            }
        } finally {
            fileCreateTempFile.delete();
        }
    }

    public static void importPackage(Context context, File file) throws IOException {
        if (file == null || !file.isFile()) {
            throw new IOException(StringFogRuntime.decrypt("weE7vZ3VrvuWZ17bU+RAvBTSnUCNZXaFafpBCWBNYEU/J2LvWuDUD4vhCZNpmiz8", "99i4Fdp2YqEpviyt", StringFogRuntime.ALGORITHM_AES));
        }
        i iVar = new i(context);
        boolean z = false;
        if (file.length() >= 4) {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                if (fileInputStream.read() == 100 && fileInputStream.read() == 101 && fileInputStream.read() == 120) {
                    if (fileInputStream.read() == 10) {
                        z = true;
                    }
                }
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (z) {
            throw new IOException(StringFogRuntime.decrypt("Kjxc0q7VnlShvknSwr1umpkWpXErvzlAbq4A+SEXBbfQBjX+3dVgTXa+1Ys/QJkxNKfCrg6VkHFFIDSNOOir9Q==", "JEILoEaJVTZC3DUy", StringFogRuntime.ALGORITHM_AES));
        }
        a(context, iVar, file);
    }

    public static long otaVersionFloor(Context context) {
        long jG;
        i iVar = new i(context);
        synchronized (iVar) {
            jG = iVar.g();
            if (jG > 0) {
                if (iVar.a(jG)) {
                    jG--;
                }
            }
        }
        return jG;
    }

    public static void preview(Context context, Uri uri) throws IOException {
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        try {
            if (inputStreamOpenInputStream == null) {
                throw new IOException(StringFogRuntime.decrypt("dx8iCLukWKOB5u64lcjkgKash4ZS26qRDR7hr9CaHWt2K4hRkMipEE1eJRMbimYP", "8ik2ZGMzTJBa9DBH", StringFogRuntime.ALGORITHM_AES));
            }
            e eVarA = c.i.a(inputStreamOpenInputStream);
            c.i.a(eVarA, StringFogRuntime.decrypt("pnKq8Y6BPoA0L0Ril649NwiEGXJp3ZNoF4CLmsL1tZU=", "KCy0dYvfThrKAzsI", StringFogRuntime.ALGORITHM_AES));
            c.i.a(eVarA, StringFogRuntime.decrypt("RqNQzL+18Lferae0iLAodPwlTmIjecjtNWGHxSpECxc=", "gsXue1EbHQlZp9Um", StringFogRuntime.ALGORITHM_AES));
            if (1797959742 != eVarA.f69c) {
                throw new IOException(StringFogRuntime.decrypt("Y4nH85QCnRfzOnvv/klMid6Sy9rpbfzNizTvIe8mCUIRui0CUTlyDWH4hifeijBs", "ntcV8HpmJlIS8yVO", StringFogRuntime.ALGORITHM_AES) + 1797959742 + StringFogRuntime.decrypt("ZPljMkpqNA1nm7KMK53fYODY4BQgwC5xgJ9qYrPcDVU=", "IJP89FH9f4FgDSje", StringFogRuntime.ALGORITHM_AES) + eVarA.f69c);
            }
            new i(context).b(eVarA.f68b);
            inputStreamOpenInputStream.close();
        } catch (Throwable th) {
            if (inputStreamOpenInputStream != null) {
                try {
                    inputStreamOpenInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static void scheduleBundled(Context context) {
        i iVar = new i(context);
        synchronized (iVar) {
            iVar.f();
            i.c(iVar.k());
            i.b(new File(iVar.f49b, StringFogRuntime.decrypt("esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc=", "qIbKCzlCGihYpVde", StringFogRuntime.ALGORITHM_AES)), "1");
        }
    }

    public static void scheduleRollback(Context context) {
        i iVar = new i(context);
        synchronized (iVar) {
            if (!iVar.j(iVar.l())) {
                throw new IOException(StringFogRuntime.decrypt("/9AtbBRZUdXkQw63pLIPletHgt7Jkj3uQKrtoUv4vnNw/UpbMicfx7VgoyTl6JzUAMdbkbWf3EunNUij2iPNeQ==", "EVqOHWcFTitolzg7", StringFogRuntime.ALGORITHM_AES));
            }
            File fileC = iVar.c();
            i.a(iVar.l(), fileC);
            new File(fileC, StringFogRuntime.decrypt("WtYpPSRRSlY1rMI321i3Jn5lGVsnYS5Rj+/4bifLl7o=", "LEsETFmJkXxhqv2n", StringFogRuntime.ALGORITHM_AES)).delete();
            iVar.a(fileC);
        }
    }

    public static int stableApiVersion() {
        return 1797959742;
    }

    public static long workingDynamicVersion(Context context) {
        long jI;
        i iVar = new i(context);
        synchronized (iVar) {
            iVar.f();
            File fileA = iVar.a();
            jI = (i.e(fileA).isEmpty() || !iVar.b(fileA)) ? iVar.j(iVar.l()) ? i.i(iVar.l()) : iVar.e() : i.i(iVar.a());
        }
        return jI;
    }
}
