package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1V2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318101V2y {
    public static final Bitmap LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        synchronized (bitmap) {
            if (bitmap.isRecycled()) {
                return null;
            }
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            return bitmap.copy(config, false);
        }
    }

    public static final void LIZIZ(Uri uri, boolean z, 038Z<? super 033M, ? super Bitmap, ? super Long, ? super 03z4<? super Unit>, ? extends Object> r12, Function1<? super Long, Unit> function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C181910brr(z, uri, r12, System.currentTimeMillis(), function1, null), 3);
    }

    public static Object LIZJ(Bitmap bitmap, Uri uri, 038Z r10, 03z4 r11) {
        return 040A.LJI(r11, 03M1.LIZ, new C181900brq(uri, bitmap, r10, System.currentTimeMillis(), null, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final byte[] LIZLLL(android.graphics.Bitmap r21) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C318101V2y.LIZLLL(android.graphics.Bitmap):byte[]");
    }

    public static final Object LJ(Uri uri, 03z4<? super Bitmap> r7) {
        08sc r1;
        Bitmap underlyingBitmap;
        046g r5 = new 046g(1, 040y.LIZLLL(r7));
        r5.LJJ();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(720, 720);
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        Bitmap bitmapLIZ = null;
        CloseableReference closeableReference = 063n.LIZ().LIZLLL.get(063n.LIZ().LJIIIZ(imageRequestLIZ, (Object) null));
        if (closeableReference != null) {
            try {
                r1 = (08sc) closeableReference.get();
            } finally {
                if (closeableReference != null) {
                    closeableReference.close();
                }
            }
        } else {
            r1 = null;
        }
        08sw r12 = r1 instanceof 08sw ? (08sw) r1 : null;
        if (r12 != null && (underlyingBitmap = r12.getUnderlyingBitmap()) != null) {
            bitmapLIZ = LIZ(underlyingBitmap);
        }
        if (bitmapLIZ == null || bitmapLIZ.isRecycled()) {
            final AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(imageRequestLIZ, r5, 97);
            0961 r3 = C09SS.LJFF(imageRequestLIZ.LIZIZ);
            C64860Aps c64860Aps = imageRequestLIZ.LJIIJJI;
            if (c64860Aps != null) {
                r3.LJJIJIL(c64860Aps.LIZ, c64860Aps.LIZIZ, (int) c64860Aps.LIZJ);
            }
            r3.LJJIIJ(new InterfaceC70510Ayz() { // from class: X.1V30
                @Override // X.InterfaceC70510Ayz
                public final void LIZ(Bitmap bitmap) {
                    awS382S0200000_41_I1.invoke(bitmap);
                }

                @Override // X.InterfaceC70510Ayz
                public final void LIZIZ() {
                    awS382S0200000_41_I1.invoke((Object) null);
                }

                @Override // X.InterfaceC70510Ayz
                public final void onFailed(Throwable th) {
                    awS382S0200000_41_I1.invoke((Object) null);
                }

                @Override // X.InterfaceC70510Ayz
                public final void onProgress(float f) {
                }
            });
        } else {
            030D.constructor-impl(bitmapLIZ);
            r5.resumeWith(bitmapLIZ);
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    public static final Bitmap LJFF(Uri uri) {
        Bitmap bitmapLJFF;
        08sw r0;
        Bitmap underlyingBitmap = null;
        if (uri == null) {
            return null;
        }
        try {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(720, 720);
            bitmapLJFF = 063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
            try {
                Object objLIZIZ = 0M5j.LIZIZ(bitmapLJFF);
                CloseableReference closeableReference = objLIZIZ instanceof CloseableReference ? (CloseableReference) objLIZIZ : null;
                if (closeableReference != null && (r0 = (08sw) closeableReference.get()) != null) {
                    underlyingBitmap = r0.getUnderlyingBitmap();
                }
            } catch (Exception unused) {
                if (bitmapLJFF != null) {
                    bitmapLJFF.close();
                }
                return underlyingBitmap;
            } catch (Throwable th) {
                th = th;
                underlyingBitmap = bitmapLJFF;
                if (underlyingBitmap != null) {
                    underlyingBitmap.close();
                }
                throw th;
            }
        } catch (Exception unused2) {
            bitmapLJFF = null;
        } catch (Throwable th2) {
            th = th2;
        }
        bitmapLJFF.close();
        return underlyingBitmap;
    }

    public static final Object LJI(Uri uri, Bitmap bitmap) {
        Object objLIZLLL;
        try {
            objLIZLLL = LIZLLL(bitmap);
            030D.constructor-impl(objLIZLLL);
        } catch (Throwable th) {
            objLIZLLL = new 030F(th);
            030D.constructor-impl(objLIZLLL);
        }
        if (030D.exceptionOrNull-impl(objLIZLLL) == null) {
            return objLIZLLL;
        }
        Bitmap bitmapLJFF = LJFF(uri);
        if (bitmapLJFF != null) {
            return LIZLLL(bitmapLJFF);
        }
        return null;
    }
}
