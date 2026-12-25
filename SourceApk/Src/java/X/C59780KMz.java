package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59780KMz implements InterfaceC59770KMy {
    public final ViewGroup LIZ;
    public final TuxIconView LIZIZ;
    public final Set<View> LIZJ = new LinkedHashSet();
    public final Set<String> LIZLLL = new LinkedHashSet();
    public boolean LJ;

    public C59780KMz(ViewGroup viewGroup, TuxIconView tuxIconView) {
        this.LIZ = viewGroup;
        this.LIZIZ = tuxIconView;
        viewGroup.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0KN0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                this.LL.LJIIIIZZ();
                this.LL.getClass();
                if (((Boolean) C0KN1.LIZ.getValue()).booleanValue()) {
                    this.LL.LJI();
                }
            }
        });
        LJIIIIZZ();
        if (((Boolean) C0KN1.LIZ.getValue()).booleanValue()) {
            LJI();
        }
    }

    @Override // X.InterfaceC59770KMy
    public final void LIZ(boolean z) {
        if (z) {
            LIZLLL(C0KNM.NOT_POST_MODE.getValue());
        } else {
            LIZJ(C0KNM.NOT_POST_MODE.getValue());
        }
    }

    @Override // X.InterfaceC59770KMy
    public final void LIZIZ(View view) {
        this.LIZJ.add(view);
        LJII();
    }

    @Override // X.InterfaceC59770KMy
    public final void LIZJ(String str) {
        this.LIZLLL.add(str);
        LJII();
    }

    @Override // X.InterfaceC59770KMy
    public final void LIZLLL(String str) {
        this.LIZLLL.remove(str);
        LJII();
    }

    @Override // X.InterfaceC59770KMy
    public final void LJ(C0KNN c0knn) {
        this.LIZIZ.setIconRes(c0knn == C0KNN.TEXT ? 2130774172 : c0knn == C0KNN.LIVE_PHOTO ? 2130774378 : 2130774971);
    }

    @Override // X.InterfaceC59770KMy
    public final void LJFF(Aweme aweme) {
        LIZ(AwemeExtKt.isPhotoMode(aweme) || 08AY.LIZ(aweme));
        LJ(08MU.LJIILJJIL(aweme) ? C0KNN.TEXT : 08w9.LJ(aweme) ? C0KNN.LIVE_PHOTO : C0KNN.PHOTO);
    }

    public final void LJI() {
        if (this.LIZIZ.getTranslationX() != 0.0f) {
            00fM.wd(this.LIZIZ, 0.0f);
        }
        if (this.LIZIZ.getTranslationY() != 0.0f) {
            00fM.Yd(this.LIZIZ, 0.0f);
        }
        this.LIZIZ.requestLayout();
    }

    public final void LJII() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        HandlerHook.viewPost(this.LIZIZ, new Runnable() { // from class: X.0KN3
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PhotoModeIconController@d857.scheduleVisibilityUpdate$1");
                try {
                    this.LL.LJIIIIZZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PhotoModeIconController@d857.scheduleVisibilityUpdate$1");
                }
                02xm.LIZIZ("PhotoModeIconController@d857.scheduleVisibilityUpdate$1");
            }
        });
    }

    public final void LJIIIIZZ() {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        TextView textView;
        if (!this.LIZLLL.isEmpty()) {
            i = 8;
            break;
        }
        if (this.LIZIZ.isAttachedToWindow() && this.LIZIZ.getWidth() != 0 && this.LIZIZ.getHeight() != 0) {
            for (View view : this.LIZJ) {
                if (view.getVisibility() == 0 && view.getWidth() != 0 && view.getHeight() != 0 && (!(view instanceof TextView) || (textView = (TextView) view) == null || textView.length() != 0)) {
                    float fLJIIIZ = LJIIIZ(view);
                    float fLJIIIZ2 = LJIIIZ(this.LIZIZ);
                    float width = view.getWidth() + fLJIIIZ;
                    ViewGroup.LayoutParams layoutParams = this.LIZIZ.getLayoutParams();
                    if (width >= fLJIIIZ2 - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.leftMargin)) {
                        float width2 = fLJIIIZ2 + this.LIZIZ.getWidth();
                        ViewGroup.LayoutParams layoutParams2 = this.LIZIZ.getLayoutParams();
                        if (fLJIIIZ <= width2 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.rightMargin)) {
                            float fLJIIJ = LJIIJ(view);
                            float fLJIIJ2 = LJIIJ(this.LIZIZ);
                            float height = view.getHeight() + fLJIIJ;
                            ViewGroup.LayoutParams layoutParams3 = this.LIZIZ.getLayoutParams();
                            if (height >= fLJIIJ2 - ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin)) {
                                float height2 = fLJIIJ2 + this.LIZIZ.getHeight();
                                ViewGroup.LayoutParams layoutParams4 = this.LIZIZ.getLayoutParams();
                                if (fLJIIJ <= height2 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.bottomMargin)) {
                                    i = 8;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        i = 0;
        if (this.LIZIZ.getVisibility() != i) {
            00fM.LLLLLLL(this.LIZIZ, i);
        }
        if (((Boolean) C0KN1.LIZ.getValue()).booleanValue()) {
            LJI();
        }
        this.LJ = false;
    }

    public final float LJIIIZ(View view) {
        if (Intrinsics.LJI(view, this.LIZ)) {
            return 0.0f;
        }
        return view.getX() + LJIIIZ((View) view.getParent());
    }

    public final float LJIIJ(View view) {
        if (Intrinsics.LJI(view, this.LIZ)) {
            return 0.0f;
        }
        return view.getY() + LJIIJ((View) view.getParent());
    }
}
