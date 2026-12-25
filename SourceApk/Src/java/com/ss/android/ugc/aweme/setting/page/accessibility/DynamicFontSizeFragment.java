package com.ss.android.ugc.aweme.setting.page.accessibility;

import X.004A;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.046l;
import X.047M;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06aJ;
import X.06tx;
import X.08hw;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0uBA;
import X.1Sr6;
import X.1Sr8;
import X.C04BV;
import X.C0AMI;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import X.C377009gk;
import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DynamicFontSizeFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWHELIOSstKiw2OzYlKyY/ITE1ZwsqJiQhICwVJys4GiYpLQM+KCg+LSs4";
    public int LLJZIJLIL;
    public int LLL;
    public final 02zH LL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 429));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 433));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 441));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 445));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 428));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 430));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 439));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 440));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 431));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 432));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 434));
    public final 02zH LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 435));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 443));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 444));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 437));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 436));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 446));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 438));
    public boolean LLLF = true;
    public final 02zH LLLFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(242));

    public final void LY(int i) {
        LayerDrawable layerDrawableLJIILIIL;
        TuxIconView tuxIconView = (TuxIconView) this.LLJJIJI.getValue();
        if (tuxIconView != null) {
            tuxIconView.setIconHeight(i);
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJJIJI.getValue();
        if (tuxIconView2 != null) {
            tuxIconView2.setIconHeight(i);
        }
        Context context = getContext();
        if (context != null) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(34));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(34));
            c270905Dm.LIZ = 2130773542;
            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
            08hw r1 = new 08hw();
            r1.LJII = i;
            r1.LJI = i;
            r1.LIZIZ = 2131099786;
            r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
            r1.LJ = -1;
            r1.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            layerDrawableLJIILIIL = C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context));
        } else {
            layerDrawableLJIILIIL = null;
        }
        TuxIconView tuxIconView3 = (TuxIconView) this.LLJJIJI.getValue();
        if (tuxIconView3 != null) {
            tuxIconView3.setImageDrawable(layerDrawableLJIILIIL);
        }
    }

    public final 0uBA MY() {
        return (0uBA) this.LLLFF.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(int r13) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeFragment.NY(int):void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJZIJLIL = 046l.LIZ;
        if (MY() != null) {
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("previous_page", "settings_page", r3);
            r4.LJI("enter_method", "click_button", r3);
            r4.LJI("enter_from", "settings_page", r3);
            047M.LJIIZILJ("enter_font_size", r4.LIZ);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566125, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Drawable drawableLIZ;
        String string;
        OnBackPressedDispatcher onBackPressedDispatcher;
        Drawable drawableLIZ2;
        super.onViewCreated(view, bundle);
        if (C377009gk.LIZ()) {
            int iLIZIZ = C377009gk.LIZIZ();
            int i = iLIZIZ != 1 ? iLIZIZ != 2 ? iLIZIZ != 3 ? 2130773301 : 2130773939 : 2130773896 : 2130774479;
            TuxIconView tuxIconView = (TuxIconView) this.LLJJJJ.getValue();
            if (tuxIconView != null) {
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = i;
                tuxIconView.setTuxIcon(c270905Dm);
            }
            int iLIZIZ2 = C377009gk.LIZIZ();
            int i2 = iLIZIZ2 != 1 ? iLIZIZ2 != 2 ? iLIZIZ2 != 3 ? 2130773155 : 2130773935 : 2130773892 : 2130774475;
            TuxIconView tuxIconView2 = (TuxIconView) this.LLJJJJLIIL.getValue();
            if (tuxIconView2 != null) {
                C270905Dm c270905Dm2 = new C270905Dm();
                c270905Dm2.LIZ = i2;
                c270905Dm2.LJ = 2131099782;
                tuxIconView2.setTuxIcon(c270905Dm2);
            }
            int iLIZIZ3 = C377009gk.LIZIZ();
            int i3 = iLIZIZ3 != 1 ? iLIZIZ3 != 2 ? iLIZIZ3 != 3 ? 2130773107 : 2130773937 : 2130773894 : 2130774477;
            TuxIconView tuxIconView3 = (TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (tuxIconView3 != null) {
                C270905Dm c270905Dm3 = new C270905Dm();
                c270905Dm3.LIZ = i3;
                tuxIconView3.setTuxIcon(c270905Dm3);
            }
            int iLIZIZ4 = C377009gk.LIZIZ();
            int i4 = iLIZIZ4 != 1 ? iLIZIZ4 != 2 ? iLIZIZ4 != 3 ? 2130773475 : 2130773943 : 2130773900 : 2130774483;
            TuxIconView tuxIconView4 = (TuxIconView) this.LLJLIL.getValue();
            if (tuxIconView4 != null) {
                C270905Dm c270905Dm4 = new C270905Dm();
                c270905Dm4.LIZ = i4;
                tuxIconView4.setTuxIcon(c270905Dm4);
            }
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJJ.getValue();
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(102);
        }
        TuxTextView tuxTextView2 = (TuxTextView) this.LLJLLL.getValue();
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(42);
        }
        TuxTextView tuxTextView3 = (TuxTextView) this.LLJZ.getValue();
        if (tuxTextView3 != null) {
            tuxTextView3.setTuxFont(22);
        }
        NY(this.LLJZIJLIL);
        Forest forestLIZ = C0AMI.LIZ();
        Drawable drawableLIZ3 = null;
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "DynamicFontSizeFragment";
        requestParams.channel = "tiktok_dynamic_font_page";
        requestParams.bundle = "dynamic_font_page_background.png";
        String str = "";
        forestLIZ.fetchResourceAsync("", requestParams, new AwS554S0100000_33_I1(this, 367));
        06tx.LIZLLL(getActivity(), false);
        if (getContext() != null) {
            getActivity().getWindow().setStatusBarColor(0);
        }
        this.LLL = this.LLJZIJLIL;
        LY(C264605Bb.LIZJ(C04BV.LIZIZ(48)));
        Context context = getContext();
        if (context != null ? 05o5.LIZIZ(context) : false) {
            View view2 = (View) this.LLJJJIL.getValue();
            if (view2 != null) {
                Context context2 = getContext();
                if (context2 != null) {
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131100590;
                    r1.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(16));
                    r1.LJIIIZ = Float.valueOf(C04BV.LIZIZ(16));
                    drawableLIZ2 = r1.LIZ(context2);
                } else {
                    drawableLIZ2 = null;
                }
                view2.setBackground(drawableLIZ2);
            }
        } else {
            View view3 = (View) this.LLJJJIL.getValue();
            if (view3 != null) {
                Context context3 = getContext();
                if (context3 != null) {
                    08hw r12 = new 08hw();
                    r12.LIZIZ = 2131100588;
                    r12.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(16));
                    r12.LJIIIZ = Float.valueOf(C04BV.LIZIZ(16));
                    drawableLIZ = r12.LIZ(context3);
                } else {
                    drawableLIZ = null;
                }
                view3.setBackground(drawableLIZ);
            }
        }
        1Sr6 r13 = (1Sr6) this.LLJJIJIL.getValue();
        if (r13 != null) {
            r13.setIndicator(this.LLJZIJLIL);
        }
        02LM activity = getActivity();
        if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != null) {
            004A.LIZ(onBackPressedDispatcher, getViewLifecycleOwner(), new AwS562S0100000_41_I1(this, 131), 2);
        }
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        if (tuxNavBar != null) {
            0BWm r7 = new 0BWm();
            0K7N r2 = new 0K7N();
            C270905Dm c270905Dm5 = new C270905Dm();
            c270905Dm5.LIZ = 2130772948;
            c270905Dm5.LJ = 2131100663;
            r2.LIZLLL();
            r2.LJ = c270905Dm5;
            r2.LIZJ(new AwS531S0100000_41_I1(this, 442));
            r7.LJ(new 0FJZ[]{r2});
            0K5o r22 = new 0K5o();
            Context context4 = getContext();
            if (context4 != null && (string = context4.getString(2131834637)) != null) {
                str = string;
            }
            r22.LIZJ = str;
            r7.LIZJ = r22;
            tuxNavBar.setNavActions(r7);
        }
        TuxNavBar tuxNavBar2 = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(0);
        }
        031L r23 = (031L) this.LLJJJ.getValue();
        if (r23 != null) {
            00fM.d9(r23, new ACListenerS100S0200000_41_I1(this, view, 14));
        }
        031L r3 = (031L) this.LLJJJ.getValue();
        if (r3 != null) {
            Context context5 = getContext();
            if (context5 != null) {
                08hw r14 = new 08hw();
                r14.LIZIZ = 2131100606;
                r14.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
                drawableLIZ3 = r14.LIZ(context5);
            }
            r3.setBackground(drawableLIZ3);
        }
        1Sr6 r15 = (1Sr6) this.LLJJIJIL.getValue();
        if (r15 != null) {
            r15.setOnSliderListener(new 1Sr8() { // from class: X.1UM5
                public final void onProgressChanged(int i5) {
                    DynamicFontSizeFragment dynamicFontSizeFragment = this.LIZ;
                    dynamicFontSizeFragment.LLL = i5;
                    dynamicFontSizeFragment.NY(i5);
                    DynamicFontSizeFragment dynamicFontSizeFragment2 = this.LIZ;
                    if (dynamicFontSizeFragment2.LLLF) {
                        if (dynamicFontSizeFragment2.MY() != null) {
                            063X r16 = new 063X();
                            r16.LIZJ(i5, "font_value");
                            047M.LJIIZILJ("change_slider_font_size", r16.LIZ);
                        }
                        this.LIZ.LLLF = false;
                    }
                    Context context6 = this.LIZ.getContext();
                    if (context6 != null) {
                        new 1KgY(context6).LIZ(0);
                    }
                }
            });
        }
    }
}
