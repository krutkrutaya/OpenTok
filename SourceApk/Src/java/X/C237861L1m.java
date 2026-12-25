package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.Collections;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237861L1m extends LinearLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public Integer LLJLIL;

    public C237861L1m(Context context) {
        super(context, null, 0);
        this.LL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1168));
        this.LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1166));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1167));
        this.LLJJJIL = 4.0f;
        this.LLJJJJLIIL = 0.4f;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        setOrientation(1);
        addView(getTransparentView());
        addView(getGradientView());
        addView(getPaletteView());
    }

    private final View getTransparentView() {
        return (View) this.LL.getValue();
    }

    public final View LIZ() {
        View view = new View(getContext());
        00fM.U5(view, new LinearLayout.LayoutParams(-1, -2));
        return view;
    }

    public final float getChromaFrom() {
        return this.LLJJJJJIL;
    }

    public final float getChromaTo() {
        return this.LLJJJJLIIL;
    }

    public final int getGradientHeight() {
        return this.LLJJJ;
    }

    public final View getGradientView() {
        return (View) this.LLJJIJI.getValue();
    }

    public final float getLightnessAddition() {
        return this.LLJJJJ;
    }

    public final float getLightnessFrom() {
        return this.LLJJL;
    }

    public final float getLightnessTo() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getMergingTolerance() {
        return this.LLJJJIL;
    }

    public final View getPaletteView() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    public final Integer getPlaceholder() {
        return this.LLJLIL;
    }

    public final float getStrategyThreshold() {
        return this.LLJL;
    }

    public final int getTransparentHeight() {
        return this.LLJJIJIL;
    }

    public final void setChromaFrom(float f) {
        this.LLJJJJJIL = f;
    }

    public final void setChromaTo(float f) {
        this.LLJJJJLIIL = f;
    }

    public final void setGradientHeight(int i) {
        this.LLJJJ = i;
    }

    public final void setLightnessAddition(float f) {
        this.LLJJJJ = f;
    }

    public final void setLightnessFrom(float f) {
        this.LLJJL = f;
    }

    public final void setLightnessTo(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setMergingTolerance(float f) {
        this.LLJJJIL = f;
    }

    public final void setPaletteImageUrl(String str) {
        LinearLayout.LayoutParams layoutParams;
        AnonymousClass0961 anonymousClass0961LJIIIZ = 09SS.LJIIIZ(new C508308Sh(Collections.singletonList(str)));
        anonymousClass0961LJIIIZ.LIZLLL("Nimble_Image");
        anonymousClass0961LJIIIZ.LJJIIZ(new 0BJW() { // from class: X.1L1l
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    C237861L1m c237861L1m = this.LL;
                    c237861L1m.getClass();
                    C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C237831L1j(bitmap, c237861L1m, null), 3);
                }
            }

            public final void onFailed(Throwable th) {
            }
        });
        View transparentView = getTransparentView();
        ViewGroup.LayoutParams layoutParams2 = transparentView.getLayoutParams();
        layoutParams2.height = this.LLJJIJIL;
        00fM.U5(transparentView, layoutParams2);
        View gradientView = getGradientView();
        ViewGroup.LayoutParams layoutParams3 = gradientView.getLayoutParams();
        layoutParams3.height = this.LLJJJ;
        00fM.U5(gradientView, layoutParams3);
        View paletteView = getPaletteView();
        ViewGroup.LayoutParams layoutParams4 = paletteView.getLayoutParams();
        LinearLayout.LayoutParams layoutParams5 = null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
            layoutParams.weight = 1.0f;
            layoutParams5 = layoutParams;
        }
        00fM.U5(paletteView, layoutParams5);
        Integer num = this.LLJLIL;
        if (num != null) {
            setBackgroundColor(num.intValue());
        }
    }

    public final void setPlaceholder(Integer num) {
        this.LLJLIL = num;
    }

    public final void setStrategyThreshold(float f) {
        this.LLJL = f;
    }

    public final void setTransparentHeight(int i) {
        this.LLJJIJIL = i;
    }
}
