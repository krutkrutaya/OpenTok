package com.ss.android.ugc.aweme.series.feed.seriescenter;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01I2;
import X.02LM;
import X.02nn;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04i0;
import X.04jM;
import X.04jQ;
import X.04mY;
import X.04nX;
import X.05Bb;
import X.05ha;
import X.05hh;
import X.05o5;
import X.05w0;
import X.06lK;
import X.0K5o;
import X.0K7N;
import X.0gUS;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C09JE;
import X.C09JU;
import X.C0l9O;
import X.C0lJJ;
import X.C0lR9;
import X.C0lVR;
import X.C0lVS;
import X.C129550mzu;
import X.C738809Iy;
import X.C83290lHw;
import X.C86750lVe;
import X.EnumC356207nK;
import X.InterfaceC115303cw;
import X.InterfaceC738609Iw;
import X.InterfaceC85630lQw;
import Y.ARunnableS26S0300000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainFragmentScope;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.model.MiniDramaPageEnum;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.series.feed.seriescenter.InnerFeedDiscoverSeriesCenterFragment;
import com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class InnerFeedDiscoverSeriesCenterFragment extends BaseFragment implements 04jM, 04jQ, 04i0, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCo3ZjYpOyY2OyHELIOSYpJzs2OmsFJyE2OgMpLCsXITYvJjk2OhYpOyY2OwYpJzs2OgM+KCg+LSs4";
    public TuxNavBar LLJJJJ;
    public C0lR9 LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public 04jM LLJLLIL;
    public InterfaceC738609Iw LLJLLL;
    public C09JU LLJZ;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS507S0100000_17_I1(this, 68));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS507S0100000_17_I1(this, 67));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 692));
    public final C738809Iy LLJLILLLLZIIL = RY();
    public final InnerFeedDiscoverSeriesCenterFragment LLJLL = this;

    public final boolean Ca() {
        return true;
    }

    public final void Fk() {
    }

    public final String Hh() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LI(String str) {
    }

    public final void Lm() {
    }

    public final boolean MS(Context context) {
        return (context == null || 05o5.LIZIZ(context)) ? false : true;
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{DramaTopTabMainFragmentScope.class});
        r2.unbindAbility(this.LLJLL, 04jM.class);
        r2.unbindAbility(this.LLJLILLLLZIIL, InterfaceC738609Iw.class);
    }

    public final DramaPicksFragment NP(int i) {
        C0lVR c0lVR = DramaPicksFragment.LLLF;
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", getEnterFrom(), bundle);
        bundle.putBoolean("is_genre_feed", true);
        bundle.putInt("genre_feed_scene", i);
        c0lVR.getClass();
        return C0lVR.LIZ(bundle);
    }

    public final float Nt() {
        return 05Bb.LIZJ(04BV.LIZIZ(44)) + (getContext() != null ? 05ha.LIZJ(r0) : 0);
    }

    public final C0lVS R3() {
        return new C0lVS() { // from class: X.0lVQ
            @Override // X.C0lVS
            public final Object LIZ() {
                Object obj;
                String str;
                int i;
                String str2;
                C03D3 c03d3LIZ;
                Object c0lVW;
                Integer num;
                InnerFeedDiscoverSeriesCenterFragment innerFeedDiscoverSeriesCenterFragment = this.LIZ;
                try {
                    boolean zLIZ = C0l9O.LIZ();
                    boolean z = innerFeedDiscoverSeriesCenterFragment.LLJJLIIIJLLLLLLLZ;
                    SeriesCenterSceneEnum seriesCenterSceneEnum = (zLIZ || C0lJJ.LIZ()) ? SeriesCenterSceneEnum.MAIN : SeriesCenterSceneEnum.TREND;
                    if (zLIZ) {
                        String strValueOf = String.valueOf(seriesCenterSceneEnum.getValue());
                        int value = MiniDramaPageEnum.MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE.getValue();
                        String str3 = (String) innerFeedDiscoverSeriesCenterFragment.LLJJL.getValue();
                        Integer numValueOf = Integer.valueOf(z ? 1 : 0);
                        str2 = null;
                        Boolean bool = Boolean.TRUE;
                        str = null;
                        i = 0;
                        c03d3LIZ = C85020lOn.LIZ(seriesCenterSceneEnum, _UrlKt.FRAGMENT_ENCODE_SET, 0, strValueOf, numValueOf, null, bool, bool, null, null, null, 0, 0, Integer.valueOf(value), str3, 24356);
                    } else {
                        String strValueOf2 = String.valueOf(seriesCenterSceneEnum.getValue());
                        String str4 = (String) innerFeedDiscoverSeriesCenterFragment.LLJJL.getValue();
                        Integer numValueOf2 = Integer.valueOf(z ? 1 : 0);
                        Boolean bool2 = Boolean.TRUE;
                        str = null;
                        i = 0;
                        seriesCenterSceneEnum = seriesCenterSceneEnum;
                        str2 = null;
                        c03d3LIZ = C85020lOn.LIZ(seriesCenterSceneEnum, _UrlKt.FRAGMENT_ENCODE_SET, 0, strValueOf2, numValueOf2, null, bool2, bool2, null, null, null, 0, 0, null, str4, 32548);
                    }
                    SeriesCenterListResponse seriesCenterListResponse = (SeriesCenterListResponse) c03d3LIZ.LIZLLL();
                    boolean z2 = true;
                    if (innerFeedDiscoverSeriesCenterFragment.LLJJLIIIJLLLLLLLZ && (num = seriesCenterListResponse.dramaTabBlockReason) != null && num.intValue() == 2) {
                        02LM activity = innerFeedDiscoverSeriesCenterFragment.getActivity();
                        if (activity != null) {
                            activity.runOnUiThread(new ARunnableS50S0200000_21_I1(innerFeedDiscoverSeriesCenterFragment, seriesCenterListResponse, 29));
                        }
                        c0lVW = new C030F(new C86850lVo(2, seriesCenterListResponse.dramaTabBlockText, str2));
                        C030D.m2constructorimpl(c0lVW);
                    } else {
                        SkylightBlocks skylightBlocks = seriesCenterListResponse.skylightBlocks;
                        List list = skylightBlocks != null ? skylightBlocks.blocks : null;
                        if (list != null && !list.isEmpty()) {
                            z2 = false;
                        }
                        if (z2) {
                            c0lVW = new C030F(new IllegalStateException("retry"));
                            C030D.m2constructorimpl(c0lVW);
                        } else {
                            TuxNavBar tuxNavBar = innerFeedDiscoverSeriesCenterFragment.LLJJJJ;
                            if (tuxNavBar != null) {
                                HandlerHook.viewPost(tuxNavBar, new ARunnableS26S0300000_21_I1(tuxNavBar, innerFeedDiscoverSeriesCenterFragment, seriesCenterListResponse, 3));
                            }
                            C82830lGc.LIZIZ = seriesCenterListResponse;
                            c0lVW = new C0lVW(seriesCenterListResponse.skylightBlocks, new SeriesCenterCenterScene(seriesCenterSceneEnum, str, str, str, i), Boolean.FALSE);
                            C030D.m2constructorimpl(c0lVW);
                        }
                    }
                    Object objM1boximpl = C030D.m1boximpl(c0lVW);
                    C030D.m2constructorimpl(objM1boximpl);
                    obj = objM1boximpl;
                } catch (Throwable th) {
                    Object c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    obj = c030f;
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
                Object objM1boximpl2 = obj;
                if (thM5exceptionOrNullimpl != null) {
                    C030F c030f2 = new C030F(thM5exceptionOrNullimpl);
                    C030D.m2constructorimpl(c030f2);
                    objM1boximpl2 = C030D.m1boximpl(c030f2);
                }
                return ((C030D) objM1boximpl2).m10unboximpl();
            }
        };
    }

    public final C738809Iy RY() {
        return (C738809Iy) this.LLJLIL.getValue();
    }

    public final void Ts(Function1 function1, boolean z) {
    }

    public final void aN() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 04jM.class) {
            this.LLJLLIL = (04jM) obj;
        } else if (cls == InterfaceC738609Iw.class) {
            this.LLJLLL = (InterfaceC738609Iw) obj;
        } else if (cls == C09JU.class) {
            this.LLJZ = (C09JU) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DramaTopTabMainFragmentScope.class});
    }

    public final void eT() {
    }

    public final String g6() {
        String enterFrom = getEnterFrom();
        return enterFrom == null ? _UrlKt.FRAGMENT_ENCODE_SET : enterFrom;
    }

    public final Object getAbility(Class cls) {
        if (cls == 04jM.class) {
            return this.LLJLLIL;
        }
        if (cls == InterfaceC738609Iw.class) {
            return this.LLJLLL;
        }
        if (cls == C09JU.class) {
            return this.LLJZ;
        }
        return null;
    }

    public final String getEnterFrom() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("enter_from")) == null || string.length() <= 0) ? (String) this.LLJJJJLIIL.getValue() : string;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    public final 05hh kp(Throwable th, boolean z, C86750lVe c86750lVe) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        05hh r3 = new 05hh(new ContextThemeWrapper(context, z ? 2131887009 : 2131887019), (AttributeSet) null, 6);
        C129550mzu.LIZ(r3, EnumC356207nK.DEFAULT, th, new AwS511S0100000_21_I1(c86750lVe, 728));
        return r3;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{DramaTopTabMainFragmentScope.class});
        r2.bindAbility(this.LLJLL, 04jM.class);
        r2.bindAbility(this.LLJLILLLLZIIL, InterfaceC738609Iw.class);
    }

    public final 04jM m6() {
        return this;
    }

    public final void o6() {
    }

    public final boolean om() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r4) {
        /*
            r3 = this;
            X.04mY.LJI(r3)
            super.onCreate(r4)
            r0 = 216(0xd8, float:3.03E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r3.MY(r0)
            android.os.Bundle r0 = r3.getArguments()
            boolean r0 = X.C81230l9y.LIZ(r0)
            r2 = 0
            if (r0 != 0) goto L34
            X.02LM r0 = r3.getActivity()
            if (r0 == 0) goto L2b
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L2b
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L2b
            goto L2c
        L2b:
            r0 = r2
        L2c:
            boolean r0 = X.C81230l9y.LIZ(r0)
            if (r0 != 0) goto L34
            r0 = 0
            goto L35
        L34:
            r0 = 1
        L35:
            r3.LLJJLIIIJLLLLLLLZ = r0
            android.os.Bundle r0 = r3.getArguments()
            java.lang.String r1 = "validation_toast_message"
            if (r0 == 0) goto L45
            java.lang.String r0 = r0.getString(r1)
            if (r0 != 0) goto L55
        L45:
            X.02LM r0 = r3.getActivity()
            if (r0 == 0) goto L56
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L56
            java.lang.String r0 = r0.getStringExtra(r1)     // Catch: java.lang.Exception -> L56
        L55:
            r2 = r0
        L56:
            r3.LLJL = r2
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor$PagePerformanceEvent> r0 = com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZ
            X.0lQy r0 = X.EnumC85650lQy.TOP_TAB
            com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor.LIZIZ(r0)
            r3.RY()
            X.C738809Iy.LJJIIJ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.InnerFeedDiscoverSeriesCenterFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        Context context = RY().getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        View viewLIZLLL = activity == null ? null : 01I2.LIZLLL(2131561314, activity, frameLayout, false);
        if (viewLIZLLL != null) {
            frameLayout.addView(viewLIZLLL, new FrameLayout.LayoutParams(-1, -1));
            01Ab.LJIILIIL(viewLIZLLL, new 0gUS(viewLIZLLL.getPaddingBottom()));
            01AZ.LIZJ(viewLIZLLL);
            View tuxNavBar = new TuxNavBar(contextRequireContext, (AttributeSet) null, 6);
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS511S0100000_21_I1(this, 693));
            tuxNavBar.LIZIZ(r2);
            tuxNavBar.LJIIZILJ(false);
            0K5o r22 = new 0K5o();
            r22.LIZJ = tuxNavBar.getContext().getString(2131842318);
            tuxNavBar.LJIJJ(r22);
            Integer numLIZJ = 04Ct.LIZJ(C0lJJ.LIZ() ? 2131100588 : 2131099676, contextRequireContext);
            if (numLIZJ != null) {
                tuxNavBar.setNavBackground(numLIZJ.intValue());
            }
            this.LLJJJJ = tuxNavBar;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44)), 48);
            layoutParams.topMargin = 05ha.LIZJ(contextRequireContext);
            frameLayout.addView(tuxNavBar, layoutParams);
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        RY().LJJIIJZLJL();
        C0lR9 c0lR9 = this.LLJJJJJIL;
        if (c0lR9 != null) {
            c0lR9.LIZ(null);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void onPause() {
        C0lR9 c0lR9 = this.LLJJJJJIL;
        if (c0lR9 != null) {
            c0lR9.LJ(false);
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
        if (C0l9O.LIZ()) {
            RY().LJJIIZ();
        }
        C738809Iy c738809IyRY = RY();
        c738809IyRY.LLLJ = c738809IyRY.LLLIZZ == C09JE.LL;
        c738809IyRY.LLLJIL = false;
        c738809IyRY.LJJIIZ();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (C0l9O.LIZ()) {
            RY().LLJJIJIL.LIZJ();
        }
        RY().LJJIIZI();
        TuxNavBar tuxNavBar = this.LLJJJJ;
        if (tuxNavBar != null) {
            HandlerHook.viewPost(tuxNavBar, new ARunnableS70S0100000_21_I1(this, 61));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        RY().LJJIJIIJI(view, bundle);
        TuxNavBar tuxNavBar = this.LLJJJJ;
        if (tuxNavBar != null) {
            this.LLJJJJJIL = new C0lR9(tuxNavBar, new AwS511S0100000_21_I1(this, 694));
            C83290lHw.LIZ.getClass();
            C83290lHw.LIZ(this, tuxNavBar, "feed_series_innerfeed");
        }
    }

    public final DramaPicksFragment pG() {
        C0lVR c0lVR = DramaPicksFragment.LLLF;
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", getEnterFrom(), bundle);
        c0lVR.getClass();
        return C0lVR.LIZ(bundle);
    }

    public final void qR(boolean z) {
    }

    public final InterfaceC85630lQw qj() {
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 04jM.class) {
            this.LLJLLIL = null;
        } else if (cls == InterfaceC738609Iw.class) {
            this.LLJLLL = null;
        } else if (cls == C09JU.class) {
            this.LLJZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
