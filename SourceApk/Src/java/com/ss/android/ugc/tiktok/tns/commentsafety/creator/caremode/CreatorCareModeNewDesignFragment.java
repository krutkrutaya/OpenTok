package com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode;

import X.00fM;
import X.019e;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.035H;
import X.047M;
import X.04BV;
import X.04J9;
import X.05Bb;
import X.05Dm;
import X.05w0;
import X.09uT;
import X.0Ff6;
import X.0K7N;
import X.0iSe;
import X.0t43;
import X.10Vx;
import X.153O;
import X.1AVD;
import X.C139030exT;
import X.EnumC139020exS;
import Y.ACListenerS77S0200000_18_I1;
import Y.AObserverS184S0100000_17_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel;
import com.ss.texturerender.VideoSurface;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS490S0200000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorCareModeNewDesignFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s4Jzx9KyohJCo9PDYtLyonMWsvOyHELIOSoyPCo+ZywyOiAhJis2ZgY+LC4nJzcPKD02BSooLAE2PwEpOiY0JgM+KCg+LSs4";
    public TuxNavBar LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public 035H LLJJL;
    public 035H LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 031L LLJLIL;
    public boolean LLJZIJLIL;
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(453), "enter_scene", Integer.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(452), "enter_from", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(454), "is_folded", Boolean.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(455), "hide_filter_all", Boolean.class);
    public final 02zH LLJZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 869));
    public final 02zH LLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 871));

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        if (activity != null) {
            activity.setTheme(2131886540);
        }
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("action", "quit");
        Object value = VY().LL.getValue();
        Boolean bool = Boolean.TRUE;
        pairArr[1] = new Pair("care_mode_status", Intrinsics.LJI(value, bool) ? "on" : "off");
        pairArr[2] = new Pair("filter_all_status", Intrinsics.LJI(VY().LLJJIJI.getValue(), bool) ? "on" : "off");
        047M.LJIIZILJ("cmt_care_mode_page_click", 02y9.LJIIJJI(pairArr));
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final TuxTextView RY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372674) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 035H SY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373281) : null;
            this.LLJJLIIIJLLLLLLLZ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final CreatorCareModeNewDesignViewModel VY() {
        return (CreatorCareModeNewDesignViewModel) this.LLL.getValue();
    }

    public final boolean XY() {
        Boolean bool = (Boolean) this.LLJLLIL.getValue();
        return bool != null ? bool.booleanValue() : (this.LLJZ.getValue() == EnumC139020exS.FILTER_ALL_POPUP || this.LLJZ.getValue() == EnumC139020exS.FILTER_ALL_BANNER || this.LLJZ.getValue() == EnumC139020exS.FILTER_ALL_INBOX) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getEnterMethod() throws 09uT {
        String str = (String) this.LLJLL.getValue();
        if (str != null) {
            return str;
        }
        EnumC139020exS enumC139020exS = (EnumC139020exS) this.LLJZ.getValue();
        if (enumC139020exS != null) {
            switch (C139030exT.LIZ[enumC139020exS.ordinal()]) {
                case -1:
                    break;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    return "filter_all_inbox";
                case 2:
                    return "filter_all_popup";
                case 3:
                    return "filter_all_banner";
                case 4:
                case 5:
                    return "delete";
                case 6:
                    return "dislike";
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    return "vul_creator_inbox";
                case 8:
                    return "vul_creator_banner";
                case 9:
                    return "care_mode_on_banner";
                case 10:
                    return "report_submit";
                case 11:
                    return "old_inbox_schema";
            }
        }
        return "";
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(456));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559698, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        153O r1;
        153O r12;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 870));
        tuxNavBar.LIZIZ(r2);
        tuxNavBar.LJIIZILJ(false);
        tuxNavBar.setNavBackground(0);
        View viewFindViewById2 = this.LLJJJJJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131375585) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById2;
        }
        TuxTextView tuxTextView = (TuxTextView) viewFindViewById2;
        tuxTextView.LJJJLZIJ(24.0f);
        019e.LIZ(tuxTextView, new ARunnableS67S0100000_18_I1(tuxTextView, 76));
        View viewFindViewById3 = this.LLJJJJLIIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131375529) : null;
            this.LLJJJJLIIL = (ImageView) viewFindViewById3;
        }
        0t43 r13 = new 0t43();
        r13.LIZ = 2130968942;
        ((ImageView) viewFindViewById3).setImageDrawable(r13.LIZ(requireContext()));
        View viewFindViewById4 = this.LLJJL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131395024) : null;
            this.LLJJL = (035H) viewFindViewById4;
        }
        035H r6 = (035H) viewFindViewById4;
        final MutableLiveData<Boolean> mutableLiveData = VY().LL;
        153O accessory = r6.getAccessory();
        if ((accessory instanceof 0iSe) && (r12 = accessory) != null) {
            r12.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0exP
                /* JADX WARN: Removed duplicated region for block: B:6:0x002a  */
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onCheckedChanged(android.widget.CompoundButton r5, boolean r6) {
                    /*
                        r4 = this;
                        r0 = 3
                        kotlin.Pair[] r3 = new kotlin.Pair[r0]
                        com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeNewDesignFragment r0 = r4.LL
                        java.lang.String r2 = r0.getEnterMethod()
                        kotlin.Pair r1 = new kotlin.Pair
                        java.lang.String r0 = "enter_method"
                        r1.<init>(r0, r2)
                        r0 = 0
                        r3[r0] = r1
                        com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeNewDesignFragment r0 = r4.LL
                        X.02zH r0 = r0.LLJZ
                        java.lang.Object r0 = r0.getValue()
                        X.0exS r0 = (X.EnumC139020exS) r0
                        if (r0 == 0) goto L2a
                        int[] r1 = X.C139030exT.LIZ
                        int r0 = r0.ordinal()
                        r0 = r1[r0]
                        switch(r0) {
                            case 4: goto L5a;
                            case 5: goto L5a;
                            case 6: goto L5d;
                            case 7: goto L60;
                            case 8: goto L60;
                            case 9: goto L2a;
                            case 10: goto L63;
                            default: goto L2a;
                        }
                    L2a:
                        java.lang.String r2 = ""
                    L2c:
                        kotlin.Pair r1 = new kotlin.Pair
                        java.lang.String r0 = "trigger"
                        r1.<init>(r0, r2)
                        r0 = 1
                        r3[r0] = r1
                        if (r6 == 0) goto L57
                        java.lang.String r2 = "on"
                    L3a:
                        kotlin.Pair r1 = new kotlin.Pair
                        java.lang.String r0 = "to_status"
                        r1.<init>(r0, r2)
                        r0 = 2
                        r3[r0] = r1
                        java.util.Map r1 = X.02y9.LJIIJJI(r3)
                        java.lang.String r0 = "one_click_care_mode_click"
                        X.047M.LJIIZILJ(r0, r1)
                        androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r2
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
                        r1.setValue(r0)
                        return
                    L57:
                        java.lang.String r2 = "off"
                        goto L3a
                    L5a:
                        java.lang.String r2 = "delete"
                        goto L2c
                    L5d:
                        java.lang.String r2 = "dislike"
                        goto L2c
                    L60:
                        java.lang.String r2 = "vulnerable_creator"
                        goto L2c
                    L63:
                        java.lang.String r2 = "report"
                        goto L2c
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C138990exP.onCheckedChanged(android.widget.CompoundButton, boolean):void");
                }
            });
        }
        mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS184S0100000_17_I1(r6, 13));
        View viewFindViewById5 = this.LLJJL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131395024) : null;
            this.LLJJL = (035H) viewFindViewById5;
        }
        ((035H) viewFindViewById5).LJ(true, true);
        if (Intrinsics.LJI(this.LLJLLL.getValue(), Boolean.TRUE)) {
            035H r0 = SY();
            if (r0 != null) {
                00fM.LLZ(r0, 8);
            }
            TuxTextView tuxTextViewRY = RY();
            if (tuxTextViewRY != null) {
                00fM.LLLLLZIL(tuxTextViewRY, 8);
            }
        } else {
            035H r7 = SY();
            final MutableLiveData<Boolean> mutableLiveData2 = VY().LLJJIJI;
            153O accessory2 = r7.getAccessory();
            if ((accessory2 instanceof 0iSe) && (r1 = accessory2) != null) {
                r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0exQ
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        this.LL.LLJZIJLIL = true;
                        047M.LJIIZILJ(z ? "all_filter_on_ck" : "all_filter_off_ck", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "care_mode_page"), new Pair("enter_method", this.LL.getEnterMethod())}));
                        mutableLiveData2.setValue(Boolean.valueOf(z));
                    }
                });
            }
            mutableLiveData2.observe(getViewLifecycleOwner(), new AObserverS184S0100000_17_I1(r7, 14));
            SY().LJ(true, true);
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("privacy_setting_filter_all_new_version", false)) {
                035H r14 = SY();
                if (r14 != null) {
                    r14.setTitle(getString(2131830172));
                }
                035H r15 = SY();
                if (r15 != null) {
                    r15.setSubtitle(getString(2131830058));
                }
            }
            if (XY()) {
                05Dm r16 = new 05Dm();
                r16.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r16.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r16.LIZ = 2130772934;
                r16.LJ = 2131100666;
                0Ff6 r72 = r16.LIZIZ(2, RY().getContext());
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getString(2131831411));
                spannableStringBuilder.append((CharSequence) "*");
                int length = spannableStringBuilder.length();
                try {
                    spannableStringBuilder.setSpan(r72, length - 1, length, 17);
                } catch (Throwable unused) {
                }
                RY().setText(spannableStringBuilder);
                00fM.LLZ(SY(), 8);
                TuxTextView tuxTextViewRY2 = RY();
                00fM.q9(tuxTextViewRY2, new ACListenerS77S0200000_18_I1(tuxTextViewRY2, this, 18));
            } else {
                RY().setText(getString(2131831412));
                00fM.LLZ(SY(), 0);
            }
        }
        View view7 = this.LLJLIL;
        if (view7 == null) {
            View view8 = getView();
            View viewFindViewById6 = view8 != null ? view8.findViewById(2131390672) : null;
            this.LLJLIL = (031L) viewFindViewById6;
            view7 = viewFindViewById6;
        }
        031L r62 = (031L) view7;
        00fM.L7(new AbS490S0200000_18_I1(this, r62, 5, 42), r62);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_method", getEnterMethod());
        pairArr[1] = new Pair("more_protection_tool_fold_status", String.valueOf(XY() ? 1 : 0));
        Object value = VY().LL.getValue();
        Boolean bool = Boolean.TRUE;
        pairArr[2] = new Pair("care_mode_status", Intrinsics.LJI(value, bool) ? "on" : "off");
        pairArr[3] = new Pair("filter_all_status", Intrinsics.LJI(VY().LLJJIJI.getValue(), bool) ? "on" : "off");
        047M.LJIIZILJ("cmt_care_mode_page_show", 02y9.LJIIJJI(pairArr));
    }
}
