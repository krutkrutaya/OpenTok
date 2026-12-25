package X;

import Y.ARunnableS51S0200000_22_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1HhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC285361HhS implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ 0JIb LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ ImageView LLJJJIL;
    public final /* synthetic */ C01KV LLJJJJ;
    public final /* synthetic */ 0YQU LLJJJJJIL;

    public RunnableC285361HhS(String str, Integer num, Integer num2, 0JIb r4, Context context, ImageView imageView, C01KV c01kv, 0YQU r8) {
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = r4;
        this.LLJJJ = context;
        this.LLJJJIL = imageView;
        this.LLJJJJ = c01kv;
        this.LLJJJJJIL = r8;
    }

    public final void LIZ() {
        0961 r2 = 09SS.LJIIIIZZ(this.LL);
        Integer num = this.LLJJIJI;
        if (num != null && this.LLJJIJIIJIL != null && num.intValue() > 0 && this.LLJJIJIIJIL.intValue() > 0) {
            int iIntValue = this.LLJJIJI.intValue();
            int iIntValue2 = this.LLJJIJIIJIL.intValue();
            r2.LJIIIIZZ = iIntValue;
            r2.LJIIIZ = iIntValue2;
        }
        r2.LJJIII = 08nL.HIGH;
        r2.LIZLLL(this.LLJJIJIL.LIZ);
        r2.LJJIL(this.LLJJJ);
        final 0JIb r4 = this.LLJJIJIL;
        final ImageView imageView = this.LLJJJIL;
        final C01KV c01kv = this.LLJJJJ;
        final String str = this.LL;
        final 0YQU r8 = this.LLJJJJJIL;
        r2.LJJIIJ(new 0BJW() { // from class: X.1HhR
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmapCreateScaledBitmap;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("UgenImageProvider loadImageWithUrl onCompleted bitmap = ");
                sbLIZ.append(bitmap);
                C753602y4.LIZIZ(sbLIZ);
                if (bitmap == null) {
                    C01KV c01kv2 = c01kv;
                    if (c01kv2 != null) {
                        c01kv2.LIZ(null);
                    }
                    r4.LIZLLL(str, false, "bitmap_empty", r8);
                    return;
                }
                r4.getClass();
                if (!bitmap.isRecycled()) {
                    int byteCount = bitmap.getByteCount();
                    if (byteCount <= 104857600) {
                        bitmapCreateScaledBitmap = bitmap;
                    } else {
                        try {
                            if (!bitmap.isRecycled()) {
                                float fSqrt = (float) Math.sqrt(1.048576E8f / byteCount);
                                int width = (int) (bitmap.getWidth() * fSqrt);
                                if (width < 1) {
                                    width = 1;
                                }
                                int height = (int) (bitmap.getHeight() * fSqrt);
                                if (height < 1) {
                                    height = 1;
                                }
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("ensureBitmapDrawable: scaling down from ");
                                sbLIZ2.append(bitmap.getWidth());
                                sbLIZ2.append('x');
                                sbLIZ2.append(bitmap.getHeight());
                                sbLIZ2.append(" (");
                                sbLIZ2.append(byteCount);
                                sbLIZ2.append("B) to ");
                                sbLIZ2.append(width);
                                sbLIZ2.append('x');
                                sbLIZ2.append(height);
                                C753602y4.LIZIZ(sbLIZ2);
                                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                                if (bitmapCreateScaledBitmap != null) {
                                }
                            }
                        } catch (Throwable th) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("ensureBitmapDrawable: failed to scale bitmap: ");
                            sbLIZ3.append(th.getMessage());
                            C753602y4.LIZIZ(sbLIZ3);
                        }
                    }
                    ImageView imageView2 = imageView;
                    if (imageView2 == null || imageView2.getTag(2131400753) == null) {
                        ImageView imageView3 = imageView;
                        if (imageView3 != null) {
                            imageView3.setImageBitmap(bitmapCreateScaledBitmap);
                        }
                    } else {
                        ImageView imageView4 = imageView;
                        if (imageView4 != null) {
                            HandlerHook.viewPost(imageView4, new ARunnableS51S0200000_22_I1(imageView4, bitmapCreateScaledBitmap, 87));
                        }
                    }
                    C01KV c01kv3 = c01kv;
                    if (c01kv3 != null) {
                        c01kv3.LIZ(bitmapCreateScaledBitmap);
                    }
                    r4.LIZLLL(str, true, (String) null, r8);
                    return;
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("UgenImageProvider bitmap too large, skipped. byteCount=");
                sbLIZ4.append(bitmap.getByteCount());
                C753602y4.LIZIZ(sbLIZ4);
                C01KV c01kv4 = c01kv;
                if (c01kv4 != null) {
                    c01kv4.LIZ(null);
                }
                r4.LIZLLL(str, false, "bitmap_too_large", r8);
            }

            public final void onFailed(Throwable th) {
                C01KV c01kv2 = c01kv;
                if (c01kv2 != null) {
                    c01kv2.LIZ(null);
                }
                r4.LIZLLL(str, false, "image_load_failed", r8);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("UgenImageProvider loadImageWithUrl onFailed errorMessage = ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                sbLIZ.append(",cause = ");
                sbLIZ.append(th != null ? th.getCause() : null);
                C753602y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UgenImageProvider@e158.loadImageUrl$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UgenImageProvider@e158.loadImageUrl$4");
        }
        C751802xm.LIZIZ("UgenImageProvider@e158.loadImageUrl$4");
    }
}
