package X;

import Y.AAListenerS253S0200000_42_I1;
import Y.AUListenerS218S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;

/* renamed from: X.1Ww5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258851Ww5 {
    public final Bitmap LIZIZ;
    public final boolean LIZJ;
    public float LJFF;
    public float LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final AnimatorSet LJIIIZ;
    public final C257721WuG LJIIJ;
    public final Bitmap LIZ = null;
    public final RectF LIZLLL = new RectF();
    public final RectF LJ = new RectF();

    public C258851Ww5(0T7l r11, Bitmap bitmap, PointF pointF, PointF pointF2, PointF pointF3, boolean z) {
        this.LIZIZ = bitmap;
        this.LIZJ = z;
        this.LJFF = 1.0f;
        this.LJII = 255;
        int iLIZJ = 05Bb.LIZJ((r11.getTotalDurationOptimization() / 1000) * 60);
        C257721WuG c257721WuG = z ? (C257721WuG) r11.LLJLLL.LIZIZ() : (C257721WuG) r11.LLJLLIL.LIZIZ();
        this.LJIIJ = c257721WuG == null ? new C257721WuG(pointF, pointF3, pointF2, iLIZJ) : c257721WuG;
        int visibility = r11.getVisibility();
        r11.setVisibility(0);
        059S.LIZIZ(visibility, 0, r11);
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        C258841Ww4 c258841Ww4LIZ = C258831Ww3.LIZ(0, iLIZJ - 1);
        c258841Ww4LIZ.LIZ(r11.LLJJLIIIJLLLLLLLZ.LIZJ);
        c258841Ww4LIZ.setDuration(r11.getTotalDurationOptimization());
        c258841Ww4LIZ.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r11, 4));
        c258841Ww4LIZ.addListener(new AAListenerS253S0200000_42_I1(this, r11, 2));
        arrayList.add(c258841Ww4LIZ);
        this.LJFF = 0.0f;
        this.LJII = 0;
        this.LJI = 1.0f;
        this.LJIIIIZZ = 0;
        if (r11.LLJJLIIIJLLLLLLLZ.LJ) {
            this.LJIIIIZZ = r11.LIZ(255);
        } else {
            C258841Ww4 c258841Ww4LIZ2 = C258831Ww3.LIZ(r11.getAppearAlphaStart(), r11.getAppearAlphaEnd());
            c258841Ww4LIZ2.LIZ(r11.LLJJLIIIJLLLLLLLZ.LIZJ);
            c258841Ww4LIZ2.setDuration(r11.getIconAlphaDurationOptimization());
            c258841Ww4LIZ2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 14));
            arrayList.add(c258841Ww4LIZ2);
            long jNextInt = 03BK.Default.nextInt((int) (r11.getTotalDurationOptimization() / 3.0f), (int) (r11.getTotalDurationOptimization() * 0.55f));
            C258841Ww4 c258841Ww4LIZ3 = C258831Ww3.LIZ(r11.getDisAppearAlphaStart(), 0);
            c258841Ww4LIZ3.LIZ(r11.LLJJLIIIJLLLLLLLZ.LIZJ);
            c258841Ww4LIZ3.setDuration(r11.getTotalDurationOptimization() - jNextInt);
            c258841Ww4LIZ3.setStartDelay(jNextInt);
            c258841Ww4LIZ3.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 15));
            arrayList.add(c258841Ww4LIZ3);
        }
        animatorSet.playTogether(arrayList);
        animatorSet.start();
        this.LJIIIZ = animatorSet;
    }
}
