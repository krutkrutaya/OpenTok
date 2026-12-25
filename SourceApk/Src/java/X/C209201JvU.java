package X;

import Y.ARunnableS35S0101000_36_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S0101000_36_I1;

/* renamed from: X.1JvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209201JvU {
    public final 01de LIZ;
    public final Handler LIZIZ;
    public 00Qx LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public ARunnableS35S0101000_36_I1 LJFF;
    public Bitmap LJIIIIZZ;
    public final Paint LJIIJ;
    public final Paint LJIIJJI;
    public final List<Function1<Boolean, Unit>> LJI = new ArrayList();
    public final Map<EnumC209161JvQ, Bitmap> LJII = new LinkedHashMap();
    public final Rect LJIIIZ = new Rect();

    public C209201JvU(01de r13, Handler handler) {
        this.LIZ = r13;
        this.LIZIZ = handler;
        Paint paint = new Paint(1);
        paint.setTypeface(05JM.LIZIZ(0.0f, 600, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253));
        paint.setStrokeWidth(6.0f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.LJIIJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(2.0f);
        paint2.setColor(-1);
        this.LJIIJJI = paint2;
    }

    public final void LIZ() {
        ARunnableS35S0101000_36_I1 aRunnableS35S0101000_36_I1 = this.LJFF;
        if (aRunnableS35S0101000_36_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS35S0101000_36_I1);
        }
        this.LJFF = null;
    }

    public final Bitmap LIZIZ(EnumC209161JvQ enumC209161JvQ) {
        Object c030f;
        Bitmap bitmapLJ;
        Bitmap bitmap = (Bitmap) ((LinkedHashMap) this.LJII).get(enumC209161JvQ);
        if (bitmap != null) {
            if (!(!bitmap.isRecycled())) {
                bitmap = null;
            }
            if (bitmap != null) {
                return bitmap;
            }
        }
        Drawable drawable = this.LIZ.getContext().getDrawable(2130975409);
        if (drawable == null) {
            return null;
        }
        try {
            c030f = 00h5.LIZ(drawable, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), (Bitmap.Config) null);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Bitmap bitmap2 = (Bitmap) c030f;
        if (bitmap2 == null || (bitmapLJ = LJ(bitmap2, enumC209161JvQ)) == null) {
            return null;
        }
        this.LJII.put(enumC209161JvQ, bitmapLJ);
        return bitmapLJ;
    }

    public final void LIZJ(boolean z) {
        if (((ArrayList) this.LJI).isEmpty()) {
            return;
        }
        List listLLIIL = C03SI.LLIIL(this.LJI);
        ((ArrayList) this.LJI).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(z));
        }
    }

    public final void LIZLLL() {
        if (this.LIZJ != null || this.LIZLLL) {
            return;
        }
        final int i = this.LJ + 1;
        this.LJ = i;
        this.LIZLLL = true;
        if (Build.VERSION.SDK_INT > 26) {
            this.LIZ.setRenderMode(00RQ.HARDWARE);
        }
        this.LIZ.setFailureListener(new 00R7() { // from class: X.1JvT
            public final void onResult(Object obj) {
                if (i == this.LJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("level3 lottie parse failed, file=Progress_Bar_Gift_Contribution_Level3_lottie.zip, e=");
                    sbLIZ.append(obj);
                    06Q7.LJIIL("MatchGiftContributionTier3Lottie", 02y4.LIZIZ(sbLIZ));
                    C209201JvU c209201JvU = this;
                    if (c209201JvU.LIZJ == null) {
                        c209201JvU.LIZLLL = false;
                        c209201JvU.LIZ();
                        this.LIZJ(false);
                    }
                }
            }
        });
        LIZ();
        ARunnableS35S0101000_36_I1 aRunnableS35S0101000_36_I1 = new ARunnableS35S0101000_36_I1(i, this, 12);
        this.LJFF = aRunnableS35S0101000_36_I1;
        00fM.LJJZZI(8000L, this.LIZIZ, aRunnableS35S0101000_36_I1);
        0OGe.LJIILIIL(this.LIZ, "tiktok_live_interaction_demand_30", "Progress_Bar_Gift_Contribution_Level3_lottie.zip", "images", false, new 0Zjt() { // from class: X.1JvS
            public final void onFinish(boolean z) {
                int i2 = i;
                C209201JvU c209201JvU = this;
                if (i2 == c209201JvU.LJ && !z) {
                    c209201JvU.LIZLLL = false;
                    c209201JvU.LIZ();
                    06Q7.LJIIL("MatchGiftContributionTier3Lottie", "gift contribution level3 lottie unavailable, file=Progress_Bar_Gift_Contribution_Level3_lottie.zip");
                    this.LIZJ(false);
                }
            }
        }, Boolean.FALSE, new AwS116S0101000_36_I1(i, this, 3));
    }

    public final Bitmap LJ(Bitmap bitmap, EnumC209161JvQ enumC209161JvQ) {
        Bitmap bitmapCreateBitmap;
        Bitmap bitmapLIZIZ;
        Map map;
        00R5 r0;
        int iMin;
        Bitmap bitmapLJIIJJI;
        Bitmap bitmap2 = null;
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
        } catch (OutOfMemoryError unused) {
            bitmapCreateBitmap = null;
        }
        if (bitmapCreateBitmap == null || (bitmapLIZIZ = 0c53.LIZIZ(0, bitmapCreateBitmap)) == null) {
            return null;
        }
        00Qx r02 = this.LIZJ;
        if (r02 != null && (map = r02.LIZLLL) != null && (r0 = (00R5) map.get("image_2")) != null) {
            int i = r0.LIZ;
            int i2 = r0.LIZIZ;
            if (i > 0 && i2 > 0 && (iMin = Math.min((int) (enumC209161JvQ.getLargeAvatarSizeDp() / 0.5f), Math.min(i, i2))) > 0) {
                if (bitmapLIZIZ.getWidth() == iMin && bitmapLIZIZ.getHeight() == iMin) {
                    bitmapLJIIJJI = bitmapLIZIZ;
                } else {
                    bitmapLJIIJJI = C1JRW.LJIIJJI(iMin, iMin, bitmapLIZIZ);
                    if (bitmapLJIIJJI != null) {
                    }
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                canvas.drawBitmap(bitmapLJIIJJI, (i - iMin) / 2.0f, (i2 - iMin) / 2.0f, (Paint) null);
                canvas.drawCircle(i / 2.0f, i2 / 2.0f, (iMin - 2.0f) / 2.0f, this.LJIIJJI);
                bitmap2 = bitmapCreateBitmap2;
            }
        }
        if (bitmap2 != null) {
            return bitmap2;
        }
        int iMin2 = Math.min(bitmapLIZIZ.getWidth(), bitmapLIZIZ.getHeight());
        if (iMin2 > 0) {
            if (bitmapLIZIZ.isMutable()) {
                new Canvas(bitmapLIZIZ).drawCircle(bitmapLIZIZ.getWidth() / 2.0f, bitmapLIZIZ.getHeight() / 2.0f, (iMin2 - 2.0f) / 2.0f, this.LJIIJJI);
            } else {
                Bitmap bitmapCopy = bitmapLIZIZ.copy(Bitmap.Config.ARGB_8888, true);
                if (bitmapCopy != null) {
                    bitmapLIZIZ = bitmapCopy;
                    new Canvas(bitmapLIZIZ).drawCircle(bitmapLIZIZ.getWidth() / 2.0f, bitmapLIZIZ.getHeight() / 2.0f, (iMin2 - 2.0f) / 2.0f, this.LJIIJJI);
                }
            }
        }
        return bitmapLIZIZ;
    }

    public final void LJFF() {
        this.LIZ.cancelAnimation();
        this.LIZ.setProgress(0.0f);
        00fM.LJZI(8, this.LIZ);
    }
}
