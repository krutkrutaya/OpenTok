package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ALAdapterS23S0100000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ufm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304801Ufm extends FrameLayout implements 034P {
    public final 02zH LL;
    public FrameLayout LLJJIJI;
    public 0e2c LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public FrameLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public Activity LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r2v6 */
    public C304801Ufm(02LM r9) {
        super(r9, null, 0);
        this.LL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 722));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 471));
        this.LLJL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(273));
        080H.LIZ(r9.hashCode(), this);
        this.LLJJL = C007504Ae.LIZ(r9);
        this.LLJJJIL = new FrameLayout(r9);
        Activity activity = this.LLJJL;
        ViewGroup viewGroup = activity != null ? (ViewGroup) activity.findViewById(2131381739) : null;
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 0.0f);
            00fM.LJLLL(8, frameLayout);
            00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 86));
            if (viewGroup != null) {
                viewGroup.addView(frameLayout);
            }
        }
        LJ(042y.LIZIZ(05ha.LIZIZ(r9)), 042y.LIZIZ(05ha.LIZ(r9)));
        this.LLJJJJ = new FrameLayout(r9);
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            00fM.S4(frameLayout2, 0.0f);
            00fM.LJLLL(8, frameLayout2);
            00fM.R7(frameLayout2, new ACListenerS120S0100000_41_I1(this, 87));
            if (viewGroup != null) {
                viewGroup.addView(frameLayout2);
            }
        }
        LIZLLL(042y.LIZIZ(05ha.LIZIZ(r9)), 042y.LIZIZ(05ha.LIZ(r9)));
        View viewWe = 00fM.we(2131566630, 00fM.gf(r9), this);
        this.LLJJIJI = viewWe instanceof FrameLayout ? (FrameLayout) viewWe : null;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(199, -2);
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        FrameLayout frameLayout3 = this.LLJJIJI;
        this.LLJJIJIIJIL = frameLayout3 != null ? (0e2c) frameLayout3.findViewById(2131395273) : null;
        FrameLayout frameLayout4 = this.LLJJIJI;
        this.LLJJIJIL = frameLayout4 != null ? (TuxTextView) frameLayout4.findViewById(2131395275) : null;
        FrameLayout frameLayout5 = this.LLJJIJI;
        this.LLJJJ = frameLayout5 != null ? (TuxIconView) frameLayout5.findViewById(2131395272) : null;
        FrameLayout frameLayout6 = this.LLJJIJI;
        this.LLJJJJJIL = frameLayout6 != null ? (TuxIconView) frameLayout6.findViewById(2131395274) : null;
        Object inflatedSearchIcon = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getInflatedSearchIcon(C007504Ae.LIZIZ(r9));
        ?? r2 = inflatedSearchIcon instanceof TuxIconView ? (TuxIconView) inflatedSearchIcon : 0;
        this.LLJJJJLIIL = r2;
        if (r2 != 0) {
            00fM.LLLLLLL((TuxIconView) r2, 8);
            FrameLayout frameLayout7 = this.LLJJIJI;
            if (frameLayout7 != 0) {
                frameLayout7.addView(r2);
            }
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS120S0100000_41_I1(this, 88));
        }
        int screenWidthDp = getScreenWidthDp();
        0e2c r0 = this.LLJJIJIIJIL;
        LIZJ(screenWidthDp, r0 != null ? r0.isFocused() : false);
        0e2c r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setHint(getDefaultSearchHint());
            r1.setOnFocusChangeListener(new 0PeE(this, r9));
            r1.addTextChangedListener(new 14gI(this));
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 85));
        }
        0DmJ.LIZ.LJ(Integer.valueOf(getScreenWidthDp()));
        LIZ();
        setTag("floating_search_bar");
    }

    private final String getDefaultSearchHint() {
        return getContext().getString(2131851085);
    }

    public final void LIZ() {
        if (this.LLJJJJLIIL == null) {
            return;
        }
        0DmJ.LIZJ = true;
        0e2c r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.clearFocus();
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            frameLayout.setBackground(new ColorDrawable(0));
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(0);
        layoutParams.gravity = 8388629;
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        0e2c r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            C059S.LIZIZ(visibility, 8, r1);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 8);
        }
        FrameLayout frameLayout2 = this.LLJJJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLJJJJ;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
        AppCompatImageView appCompatImageView = this.LLJJJJJIL;
        if (appCompatImageView != null) {
            C267805Ch.LJIIL(appCompatImageView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), 16);
        }
    }

    public final void LIZIZ(String str) {
        0e2c r0;
        CharSequence defaultSearchHint;
        CharSequence defaultSearchHint2;
        if (!Intrinsics.LJI(str, "")) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                0e2c r3 = this.LLJJIJIIJIL;
                if ((r3 == null || (defaultSearchHint = 03Ir.x(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDtl+A7Cw3mVcE6R4DDALrPvIefJ7G0tdheYSkFoUZVczIHXRCbvLzf/BJxig7LtNoEKfF0=", (String[]) null))) == null) && ((r0 = this.LLJJIJIIJIL) == null || (defaultSearchHint = r0.getHint()) == null)) {
                    defaultSearchHint = getDefaultSearchHint();
                }
                tuxTextView.setText(defaultSearchHint);
            }
            LJFF();
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            0e2c r02 = this.LLJJIJIIJIL;
            if (r02 == null || (defaultSearchHint2 = r02.getHint()) == null) {
                defaultSearchHint2 = getDefaultSearchHint();
            }
            tuxTextView2.setText(defaultSearchHint2);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }

    public final void LIZJ(int i, boolean z) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0DmJ.LJI(i, z), -2);
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        layoutParams.gravity = 8388629;
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void LIZLLL(int i, int i2) {
        View viewJb2;
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(042y.LIZ(i), 042y.LIZ(i2));
            int iLJIIJJI = 060E.LJIIJJI(getContext());
            HomeTabAbility homeTabAbility = getHomeTabAbility();
            int height = (homeTabAbility == null || (viewJb2 = homeTabAbility.Jb2()) == null) ? 0 : viewJb2.getHeight();
            layoutParams.topMargin = (iLJIIJJI <= 0 || height <= 0) ? C264605Bb.LIZJ(C04BV.LIZIZ(100)) : iLJIIJJI + height + C264605Bb.LIZJ(C04BV.LIZIZ(20));
            00fM.Y5(frameLayout, layoutParams);
        }
    }

    public final void LJ(int i, int i2) {
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.Y5(frameLayout, new FrameLayout.LayoutParams(042y.LIZ(i) - ((0DmJ.LJI(i, true) + C264605Bb.LIZJ(C04BV.LIZIZ(12))) + C264605Bb.LIZJ(C04BV.LIZIZ(25))), 042y.LIZ(i2)));
        }
    }

    public final void LJFF() {
        Editable editableX;
        0e2c r0;
        TuxIconView tuxIconView;
        0e2c r3 = this.LLJJIJIIJIL;
        if (r3 == null || (editableX = 03Ir.x(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDtl+A7Cw3mVcE6R4DDALrPvPeHy/lbo5dHh5wVBLKfyA4ErKQ==", (String[]) null))) == null || (r0 = this.LLJJIJIIJIL) == null || r0.getVisibility() != 0 || editableX.length() <= 0 || (tuxIconView = this.LLJJJ) == null) {
            return;
        }
        00fM.LLLLLLL(tuxIconView, 0);
    }

    public final void LJI(int i, int i2) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setInterpolator(new 0Riy());
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 7));
        valueAnimatorOfInt.addListener(new ALAdapterS23S0100000_41_I1(this, 1));
        valueAnimatorOfInt.start();
    }

    public final Activity getActivity() {
        return this.LLJJL;
    }

    public final TuxIconView getClearTextBtn() {
        return this.LLJJJ;
    }

    public final FrameLayout getFramelayout() {
        return this.LLJJIJI;
    }

    public final FypAutoScrollService getFypAutoScrollService() {
        return (FypAutoScrollService) this.LLJL.getValue();
    }

    public final HomeTabAbility getHomeTabAbility() {
        return (HomeTabAbility) this.LL.getValue();
    }

    public final FrameLayout getInvisibleLayerBottom() {
        return this.LLJJJJ;
    }

    public final FrameLayout getInvisibleLayerLeft() {
        return this.LLJJJIL;
    }

    public final int getScreenWidthDp() {
        return C04AQ.LIZJ(getContext(), null).LIZIZ();
    }

    public final TuxIconView getSearchButton() {
        return this.LLJJJJJIL;
    }

    public final TuxIconView getSearchButtonBarDisabled() {
        return this.LLJJJJLIIL;
    }

    public final TuxIconView getSearchButtonBarDisabled$tablet_release() {
        return this.LLJJJJLIIL;
    }

    public final 0e2c getSearchEditTextView() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getSearchTextView() {
        return this.LLJJIJIL;
    }

    public final View getTopTabContainer() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        0DmJ.LIZ.LJ(Integer.valueOf(configuration.screenWidthDp));
        LIZ();
        HomeTabAbility homeTabAbility = getHomeTabAbility();
        boolean z = (homeTabAbility != null ? homeTabAbility.Jb2() : null) instanceof View;
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        LJ(i, i2);
        LIZLLL(i, i2);
    }

    public final void setActivity(Activity activity) {
        this.LLJJL = activity;
    }

    public final void setClearTextBtn(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setFramelayout(FrameLayout frameLayout) {
        this.LLJJIJI = frameLayout;
    }

    public final void setInvisibleLayerBottom(FrameLayout frameLayout) {
        this.LLJJJJ = frameLayout;
    }

    public final void setInvisibleLayerLeft(FrameLayout frameLayout) {
        this.LLJJJIL = frameLayout;
    }

    public final void setSearchButton(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setSearchButtonBarDisabled(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setSearchEditTextView(0e2c r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setSearchTextView(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setVisibilities(boolean z) {
        if (z) {
            FrameLayout frameLayout = this.LLJJJIL;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            FrameLayout frameLayout2 = this.LLJJJJ;
            if (frameLayout2 != null) {
                00fM.LJLLL(0, frameLayout2);
            }
            LJFF();
            return;
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        0e2c r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(4);
            C059S.LIZIZ(visibility, 4, r2);
        }
        FrameLayout frameLayout3 = this.LLJJJIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(4, frameLayout3);
        }
        FrameLayout frameLayout4 = this.LLJJJJ;
        if (frameLayout4 != null) {
            00fM.LJLLL(4, frameLayout4);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }
}
