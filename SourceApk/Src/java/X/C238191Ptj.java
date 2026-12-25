package X;

import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.io.Closeable;
import java.io.IOException;
import java.io.OutputStream;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1Ptj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238191Ptj implements InterfaceC238261Ptq {
    public final OutputStream LIZ;
    public final C238201Ptk LIZIZ;
    public boolean LIZJ = true;
    public final boolean LIZLLL;

    public C238191Ptj(OutputStream outputStream, C238201Ptk c238201Ptk, boolean z) {
        this.LIZ = outputStream;
        this.LIZIZ = c238201Ptk;
        this.LIZLLL = z;
    }

    @Override // X.InterfaceC238261Ptq
    public final void LIZ(String str, String str2) {
        LIZJ(str, null, null);
        LJFF("%s", str2);
        LJII();
        if (this.LIZIZ != null) {
            Intrinsics.LJIIL(str, "    ");
            C238201Ptk.LIZIZ();
        }
    }

    public final void LIZIZ(String str, Object... objArr) {
        if (this.LIZLLL) {
            OutputStream outputStream = this.LIZ;
            Locale locale = Locale.US;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            outputStream.write(URLEncoder.encode(00fM.l4(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)), "UTF-8").getBytes(Charsets.UTF_8));
            return;
        }
        if (this.LIZJ) {
            OutputStream outputStream2 = this.LIZ;
            Charset charset = Charsets.UTF_8;
            outputStream2.write("--".getBytes(charset));
            OutputStream outputStream3 = this.LIZ;
            String str2 = GraphRequest.LJIIIIZZ;
            if (str2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
            }
            outputStream3.write(str2.getBytes(charset));
            this.LIZ.write("\r\n".getBytes(charset));
            this.LIZJ = false;
        }
        OutputStream outputStream4 = this.LIZ;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, objArr.length);
        String strK4 = 00fM.k4(str, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
        Charset charset2 = Charsets.UTF_8;
        if (strK4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
        }
        outputStream4.write(strK4.getBytes(charset2));
    }

    public final void LIZJ(String str, String str2, String str3) {
        if (this.LIZLLL) {
            OutputStream outputStream = this.LIZ;
            String strK4 = 00fM.k4("%s=", Arrays.copyOf(new Object[]{str}, 1));
            Charset charset = Charsets.UTF_8;
            if (strK4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
            }
            outputStream.write(strK4.getBytes(charset));
            return;
        }
        LIZIZ("Content-Disposition: form-data; name=\"%s\"", str);
        if (str2 != null) {
            LIZIZ("; filename=\"%s\"", str2);
        }
        LJFF("", new Object[0]);
        if (str3 != null) {
            LJFF("%s: %s", "Content-Type", str3);
        }
        LJFF("", new Object[0]);
    }

    public final void LIZLLL(Uri uri, String str, String str2) throws IOException {
        int iLJFF;
        long j;
        if (str2 == null) {
            str2 = "content/unknown";
        }
        LIZJ(str, str, str2);
        if (this.LIZ instanceof C238211Ptl) {
            Cursor cursorLJJIIZI = null;
            try {
                cursorLJJIIZI = 03Ir.LJJIIZI(FacebookSdk.LIZJ().getContentResolver(), uri, (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLIwkzHsfs76cBL/xNoPQX4q0EsvXWawyJYTptZa6utCcUtOn0=", new String[]{"019e5"}));
                if (cursorLJJIIZI == null) {
                    j = 0;
                } else {
                    int columnIndex = cursorLJJIIZI.getColumnIndex("_size");
                    cursorLJJIIZI.moveToFirst();
                    j = cursorLJJIIZI.getLong(columnIndex);
                    cursorLJJIIZI.close();
                }
                ((C238211Ptl) this.LIZ).LIZIZ(j);
                iLJFF = 0;
            } catch (Throwable th) {
                if (cursorLJJIIZI != null) {
                    cursorLJJIIZI.close();
                }
                throw th;
            }
        } else {
            iLJFF = 0QY7.LJFF(073T.LIZLLL(FacebookSdk.LIZJ().getContentResolver(), uri), this.LIZ);
        }
        LJFF("", new Object[0]);
        LJII();
        if (this.LIZIZ != null) {
            Intrinsics.LJIIL(str, "    ");
            00fM.l4(Locale.ROOT, "<Data: %d>", Arrays.copyOf(new Object[]{Integer.valueOf(iLJFF)}, 1));
            C238201Ptk.LIZIZ();
        }
    }

    public final void LJ(String str, ParcelFileDescriptor parcelFileDescriptor, String str2) throws IOException {
        int iLJFF;
        if (str2 == null) {
            str2 = "content/unknown";
        }
        LIZJ(str, str, str2);
        OutputStream outputStream = this.LIZ;
        if (outputStream instanceof C238211Ptl) {
            ((C238211Ptl) outputStream).LIZIZ(parcelFileDescriptor.getStatSize());
            iLJFF = 0;
        } else {
            iLJFF = 0QY7.LJFF(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.LIZ);
        }
        LJFF("", new Object[0]);
        LJII();
        if (this.LIZIZ != null) {
            Intrinsics.LJIIL(str, "    ");
            00fM.l4(Locale.ROOT, "<Data: %d>", Arrays.copyOf(new Object[]{Integer.valueOf(iLJFF)}, 1));
            C238201Ptk.LIZIZ();
        }
    }

    public final void LJFF(String str, Object... objArr) {
        LIZIZ(str, Arrays.copyOf(objArr, objArr.length));
        if (this.LIZLLL) {
            return;
        }
        LIZIZ("\r\n", new Object[0]);
    }

    public final void LJI(String str, Object obj, GraphRequest graphRequest) {
        Closeable closeable = this.LIZ;
        if (closeable instanceof InterfaceC238321Ptw) {
            ((InterfaceC238321Ptw) closeable).LIZ(graphRequest);
        }
        String str2 = GraphRequest.LJIIIIZZ;
        if (C238181Pti.LJ(obj)) {
            LIZ(str, C238181Pti.LJI(obj));
            return;
        }
        if (obj instanceof Bitmap) {
            LIZJ(str, str, "image/png");
            ((Bitmap) obj).compress(Bitmap.CompressFormat.PNG, 100, this.LIZ);
            LJFF("", new Object[0]);
            LJII();
            if (this.LIZIZ != null) {
                Intrinsics.LJIIL(str, "    ");
                C238201Ptk.LIZIZ();
                return;
            }
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            LIZJ(str, str, "content/unknown");
            this.LIZ.write(bArr);
            LJFF("", new Object[0]);
            LJII();
            if (this.LIZIZ != null) {
                Intrinsics.LJIIL(str, "    ");
                00fM.l4(Locale.ROOT, "<Data: %d>", Arrays.copyOf(new Object[]{Integer.valueOf(bArr.length)}, 1));
                C238201Ptk.LIZIZ();
                return;
            }
            return;
        }
        if (obj instanceof Uri) {
            LIZLLL((Uri) obj, str, null);
            return;
        }
        if (obj instanceof ParcelFileDescriptor) {
            LJ(str, (ParcelFileDescriptor) obj, null);
            return;
        }
        if (!(obj instanceof GraphRequest.ParcelableResourceWithMimeType)) {
            throw new IllegalArgumentException("value is not a supported type.");
        }
        GraphRequest.ParcelableResourceWithMimeType parcelableResourceWithMimeType = (GraphRequest.ParcelableResourceWithMimeType) obj;
        RESOURCE resource = parcelableResourceWithMimeType.resource;
        String str3 = parcelableResourceWithMimeType.mimeType;
        if (resource instanceof ParcelFileDescriptor) {
            LJ(str, (ParcelFileDescriptor) resource, str3);
        } else {
            if (!(resource instanceof Uri)) {
                throw new IllegalArgumentException("value is not a supported type.");
            }
            LIZLLL((Uri) resource, str, str3);
        }
    }

    public final void LJII() throws IOException {
        if (this.LIZLLL) {
            this.LIZ.write("&".getBytes(Charsets.UTF_8));
        } else {
            LJFF("--%s", GraphRequest.LJIIIIZZ);
        }
    }
}
