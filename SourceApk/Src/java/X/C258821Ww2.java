package X;

import Y.AAListenerS253S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ww2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258821Ww2 {
    public final boolean LIZ;
    public ImageView LIZIZ;
    public final RectF LIZJ = new RectF();
    public final RectF LIZLLL = new RectF();
    public final float LJ = 1.0f;
    public float LJFF;
    public final AnimatorSet LJI;
    public final C257721WuG LJII;

    public C258821Ww2(0St0 r10, Bitmap bitmap, PointF pointF, PointF pointF2, PointF pointF3, boolean z) {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap2;
        this.LIZ = z;
        this.LJFF = 1.0f;
        int iLIZJ = 05Bb.LIZJ((r10.getTotalDurationOptimization() / 1000) * 60);
        ImageView imageViewLIZJ = r10.LLLFF.LIZJ();
        this.LIZIZ = imageViewLIZJ;
        if (imageViewLIZJ == null) {
            ImageView imageView = new ImageView(r10.getContext());
            this.LIZIZ = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            int i = 0T7l.LLJZ;
            r10.addView(imageView, new ViewGroup.LayoutParams(i, i));
        }
        ImageView imageView2 = this.LIZIZ;
        if (imageView2 != null) {
            if (r10.LLLII) {
                Drawable drawable = imageView2.getDrawable();
                if (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null || (bitmap2 = bitmapDrawable.getBitmap()) == null || bitmap2.isRecycled() || !Intrinsics.LJI(bitmap2, bitmap)) {
                    imageView2.setImageBitmap(bitmap);
                }
            } else {
                imageView2.setImageBitmap(bitmap);
            }
            ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
            int i2 = 0T7l.LLJZ;
            layoutParams.height = i2;
            imageView2.getLayoutParams().width = i2;
        }
        C257721WuG c257721WuG = z ? (C257721WuG) r10.LLLF.LIZIZ() : (C257721WuG) r10.LLL.LIZIZ();
        this.LJII = c257721WuG == null ? new C257721WuG(pointF, pointF3, pointF2, iLIZJ) : c257721WuG;
        int visibility = r10.getVisibility();
        r10.setVisibility(0);
        059S.LIZIZ(visibility, 0, r10);
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        C258841Ww4 c258841Ww4LIZ = C258831Ww3.LIZ(0, iLIZJ - 1);
        c258841Ww4LIZ.LIZ(r10.LLLIIIL.LIZJ);
        c258841Ww4LIZ.setDuration(r10.getTotalDurationOptimization());
        c258841Ww4LIZ.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 11));
        c258841Ww4LIZ.addListener(new AAListenerS253S0200000_42_I1(this, r10, 1));
        c258841Ww4LIZ.addListener(new AAListenerS253S0200000_42_I1(this, r10, 0));
        arrayList.add(c258841Ww4LIZ);
        this.LJFF = 1.0f;
        if (r10.LLLIIIL.LJ) {
            ImageView imageView3 = this.LIZIZ;
            if (imageView3 != null) {
                00fM.T4(imageView3, r10.LJIIJJI(255) / 255.0f);
            }
        } else {
            C258841Ww4 c258841Ww4LIZ2 = C258831Ww3.LIZ(r10.getAppearAlphaStart(), r10.getAppearAlphaEnd());
            c258841Ww4LIZ2.LIZ(r10.LLLIIIL.LIZJ);
            c258841Ww4LIZ2.setDuration(r10.getIconAlphaDurationOptimization());
            c258841Ww4LIZ2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 12));
            arrayList.add(c258841Ww4LIZ2);
            int totalDurationOptimization = (int) (r10.getTotalDurationOptimization() * 0.55f);
            long jNextInt = ((int) (r10.getTotalDurationOptimization() / 3.0f)) < totalDurationOptimization ? 03BK.Default.nextInt(r7, totalDurationOptimization) : totalDurationOptimization;
            C258841Ww4 c258841Ww4LIZ3 = C258831Ww3.LIZ(r10.getDisappearAlphaStart(), r10.getDisappearAlphaEnd());
            c258841Ww4LIZ3.LIZ(r10.LLLIIIL.LIZJ);
            c258841Ww4LIZ3.setDuration(r10.getTotalDurationOptimization() - jNextInt);
            c258841Ww4LIZ3.setStartDelay(jNextInt);
            c258841Ww4LIZ3.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 13));
            arrayList.add(c258841Ww4LIZ3);
        }
        animatorSet.playTogether(arrayList);
        animatorSet.start();
        this.LJI = animatorSet;
    }
}
