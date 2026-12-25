package Y;

import X.0331;
import X.04BV;
import X.05Bb;
import X.C242901FvA;
import X.C243831Fwf;
import X.C449401q6;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorInputBaseAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS349S0100000_34_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS349S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS349S0100000_34_I1 aCListenerS349S0100000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C242901FvA) aCListenerS349S0100000_34_I1.l0).LJII();
    }

    public static final void onLayoutChange$1(ACListenerS349S0100000_34_I1 aCListenerS349S0100000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        BulletinCreatorInputBaseAssem bulletinCreatorInputBaseAssem = (BulletinCreatorInputBaseAssem) aCListenerS349S0100000_34_I1.l0;
        if (bulletinCreatorInputBaseAssem.LLJLL && (i9 = i4 - i2) > 0 && i9 != bulletinCreatorInputBaseAssem.LLJLLIL) {
            bulletinCreatorInputBaseAssem.LLJLLIL = i9;
            View viewFindViewById = bulletinCreatorInputBaseAssem.getContainerView().findViewById(2131368901);
            if (viewFindViewById == null || viewFindViewById.getHeight() == i9) {
                return;
            }
            BulletinCreatorInputBaseAssem bulletinCreatorInputBaseAssem2 = (BulletinCreatorInputBaseAssem) aCListenerS349S0100000_34_I1.l0;
            bulletinCreatorInputBaseAssem2.getClass();
            if (viewFindViewById.getHeight() != i9) {
                ValueAnimator valueAnimator = bulletinCreatorInputBaseAssem2.LLJLLL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                int height = viewFindViewById.getHeight();
                if (height < 0) {
                    height = 0;
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i9);
                valueAnimatorOfInt.setDuration(240L);
                valueAnimatorOfInt.setInterpolator(new C449401q6());
                valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(viewFindViewById, 78));
                valueAnimatorOfInt.addListener(new ALAdapterS16S0100000_34_I1(bulletinCreatorInputBaseAssem2, 15));
                valueAnimatorOfInt.start();
                bulletinCreatorInputBaseAssem2.LLJLLL = valueAnimatorOfInt;
            }
        }
    }

    public static final void onLayoutChange$2(ACListenerS349S0100000_34_I1 aCListenerS349S0100000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((BulletinWallpaperAssem) aCListenerS349S0100000_34_I1.l0).et();
    }

    public static final void onLayoutChange$3(ACListenerS349S0100000_34_I1 aCListenerS349S0100000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            ((C243831Fwf) aCListenerS349S0100000_34_I1.l0).LJ();
        }
    }

    public static final void onLayoutChange$4(ACListenerS349S0100000_34_I1 aCListenerS349S0100000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0331 r5 = ((BulletinCreationPanelAssem) aCListenerS349S0100000_34_I1.l0).LLJLIL;
        if (r5 != null && i4 - i2 < i8 - i6 && r5.getEditText().hasFocus()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r5.requestRectangleOnScreen(new Rect(0, -iLIZJ, r5.getWidth(), r5.getHeight() + iLIZJ), true);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
