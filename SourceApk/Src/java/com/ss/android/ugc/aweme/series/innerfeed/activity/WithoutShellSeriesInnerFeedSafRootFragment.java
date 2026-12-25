package com.ss.android.ugc.aweme.series.innerfeed.activity;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.05CD;
import X.05w0;
import X.06lK;
import X.0GM3;
import X.0RCK;
import X.1ZH7;
import X.C030D;
import X.C030F;
import X.C0krF;
import X.C0krS;
import X.C0krU;
import X.C0krV;
import X.C0kt4;
import X.C0ktN;
import X.C0kuX;
import X.C0kvE;
import X.C0kwR;
import X.C0l23;
import X.C0l2L;
import X.C0lR4;
import X.C76630ksg;
import X.C76640ksh;
import X.C79020l1l;
import X.C79820l4n;
import X.EnumC79030l1m;
import X.InterfaceC76300kqz;
import X.InterfaceC79050l1o;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.DetailFeedFragmentScope;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedConsumeTrackService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedDeepConsumptionService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class WithoutShellSeriesInnerFeedSafRootFragment extends SeriesInnerFeedSafRootFragment implements 0GM3, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiMpLCt9KSY4IDHELIOSk6PDxiHiYnICo5PRw7LSkgGiohISA/ACE9LTcKLCo3GyQqGyA8PAM+KCg+LSs4";
    public InterfaceC79050l1o LLLLJ;
    public boolean LLLLJI;
    public final Object LLLLL = new Object();
    public boolean LLLLLIL;
    public InterfaceC76300kqz LLLLLILLIL;
    public C0krF LLLLLJIL;
    public C0krS LLLLLJLJLL;

    public WithoutShellSeriesInnerFeedSafRootFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(223));
    }

    public final String BZ() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            return "0";
        }
        String string = arguments.getString("collection_id");
        return string == null ? String.valueOf(arguments.getLong("collection_id", 0L)) : string;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC76300kqz.class) {
            this.LLLLLILLIL = (InterfaceC76300kqz) obj;
        } else if (cls == C0krF.class) {
            this.LLLLLJIL = (C0krF) obj;
        } else if (cls == C0krS.class) {
            this.LLLLLJLJLL = (C0krS) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailFeedFragmentScope.class});
    }

    public final void finish() {
        if (!this.LLLLJI) {
            if (getActivity() != null) {
                ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
                ISeriesInnerFeedAppDiffProtocol iSeriesInnerFeedAppDiffProtocolLIZ = C0kt4.LIZ();
                Long lLJIILIIL = 02xx.LJIILIIL(BZ());
                if (lLJIILIIL != null) {
                    lLJIILIIL.longValue();
                }
                hashCode();
                new AwS511S0100000_21_I1(this, 796);
                iSeriesInnerFeedAppDiffProtocolLIZ.LJIILL();
            }
            if (!isRemoving()) {
                ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
                C0kt4.LIZ().LJIILLIIL();
                InterfaceC79050l1o interfaceC79050l1o = this.LLLLJ;
                if (interfaceC79050l1o != null) {
                    interfaceC79050l1o.LIZ();
                }
            }
            this.LLLLJI = true;
            IDramaInnerFeedSyncupService.LIZ.getClass();
            ((IDramaInnerFeedSyncupService) 0RCK.LIZIZ.getValue()).LJ(Long.valueOf(hashCode()));
        }
        super/*com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment*/.finish();
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC76300kqz.class) {
            return this.LLLLLILLIL;
        }
        if (cls == C0krF.class) {
            return this.LLLLLJIL;
        }
        if (cls == C0krS.class) {
            return this.LLLLLJLJLL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFeedFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFeedFragmentScope.class);
        return arrayList;
    }

    public final void onActivityCreated(Bundle bundle) {
        02LM activity;
        String string;
        String strLIZJ;
        String string2;
        super.onActivityCreated(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (activity = getActivity()) == null) {
            return;
        }
        if (!arguments.containsKey("inner_feed_start_time")) {
            arguments.putLong("inner_feed_start_time", SystemClock.elapsedRealtime());
        }
        String string3 = arguments.getString("enter_from");
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("series_enter_entrance")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long j = arguments.getLong("inner_feed_start_time", 0L);
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        C0kt4.LIZ().LIZLLL();
        this.LLLLJ = new 1ZH7(j, activity, string3, string, bundle == null);
        C0kt4.LIZ().LJIILLIIL();
        String strBZ = BZ();
        String strLIZIZ = C0l2L.LIZIZ(arguments);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivityCreated: hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", sessionId=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(strBZ);
        sbLIZ.append(", restored=");
        sbLIZ.append(bundle != null);
        02y4.LIZIZ(sbLIZ);
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null) {
            miniDramaCacheServiceLIZ.LJ(02xx.LJIILIIL(strBZ));
        }
        if (C0ktN.LIZ()) {
            C0kwR c0kwR = C0kwR.LIZ;
            C0kvE c0kvE = C0kvE.SHORT_DRAMA;
            Bundle arguments3 = getArguments();
            PaywallInfoModel paywallInfoModel = null;
            if (arguments3 != null && (string2 = arguments3.getString("paywall_url")) != null && (!c0.LJJJJJ(string2))) {
                paywallInfoModel = new PaywallInfoModel(0, null, null, null, null, null, null, null, null, null, null, string2);
            }
            c0kwR.getClass();
            strLIZJ = C0kwR.LIZJ(c0kvE, strBZ, paywallInfoModel);
        } else {
            strLIZJ = "aweme://roma_redirect/?spark_page=short_drama_iap_paywall";
        }
        C0kwR.LIZ.getClass();
        C0kwR.LJFF(strLIZJ);
        C76630ksg c76630ksg = C76630ksg.LIZIZ;
        c76630ksg.LIZIZ(this.LLLLL);
        this.LLLLLIL = true;
        if (C76640ksh.LIZIZ.LIZJ()) {
            c76630ksg.LIZLLL(Collections.singletonList(new C0kuX() { // from class: X.0kuZ
                @Override // X.C0kuX
                public final String LIZ() {
                    return "short_drama_favorite_guide_popup";
                }

                @Override // X.C0kuX
                public final C0kv5 LJI() {
                    return C0kv5.FOREST_RESOURCE_PRELOAD;
                }

                @Override // X.C0kuX
                public final String LJIIIIZZ() {
                    return "aweme://roma_redirect/?spark_page=favorite_drama_modal";
                }
            }));
        }
        c76630ksg.LJ();
    }

    public final boolean onBackPressed() {
        if (getActivity() != null) {
            ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
            ISeriesInnerFeedAppDiffProtocol iSeriesInnerFeedAppDiffProtocolLIZ = C0kt4.LIZ();
            Long lLJIILIIL = 02xx.LJIILIIL(BZ());
            if (lLJIILIIL != null) {
                lLJIILIIL.longValue();
            }
            hashCode();
            new AwS511S0100000_21_I1(this, 797);
            iSeriesInnerFeedAppDiffProtocolLIZ.LJIILL();
        }
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        C0kt4.LIZ().LJIILLIIL();
        return super/*com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment*/.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        Bundle arguments;
        Bundle bundle2;
        Bundle arguments2;
        if (C7() != null && C0l23.LIZ() && (arguments = getArguments()) != null && (bundle2 = arguments.getBundle("pinedrama_saf_playback_state")) != null) {
            String string = bundle2.getString("id");
            String string2 = bundle2.getString("collection_id");
            if (string != null && string.length() != 0 && string2 != null && string2.length() != 0 && (arguments2 = getArguments()) != null) {
                Bundle bundle3 = new Bundle();
                00fM.LJJIL("id", string, bundle3);
                00fM.LJJIL("collection_id", string2, bundle3);
                00fM.LJJIL("collection_id", string2, bundle3);
                00fM.LJJIL("use_share_player", "0", bundle3);
                long j = bundle2.getLong("position_ms");
                if (j < 0) {
                    j = 0;
                }
                bundle3.putLong("resume_timestamp", j);
                00fM.LJJII(arguments2, bundle3);
            }
        }
        super/*com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment*/.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C0lR4 c0lR4;
        View viewOnCreateView = super/*com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        if (viewOnCreateView == null) {
            c0lR4 = null;
        } else {
            c0lR4 = new C0lR4(layoutInflater.getContext());
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            05CD.LIZJ(c0lR4);
            c0lR4.setLayoutParams(layoutParams);
            c0lR4.addView(viewOnCreateView);
        }
        if (!(c0lR4 instanceof View)) {
            c0lR4 = null;
        }
        if (c0lR4 != null) {
            try {
                ViewTreeLifecycleOwner.set(c0lR4, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(c0lR4, this);
                c0lR4.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return c0lR4;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return c0lR4;
    }

    public final void onDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy: hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", sessionId=");
        Bundle arguments = getArguments();
        sbLIZ.append(arguments != null ? C0l2L.LIZIZ(arguments) : null);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(BZ());
        02y4.LIZIZ(sbLIZ);
        InterfaceC79050l1o interfaceC79050l1o = this.LLLLJ;
        if (interfaceC79050l1o != null) {
            interfaceC79050l1o.destroy();
        }
        this.LLLLJ = null;
        super/*com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment*/.onDestroy();
        IDramaInnerFeedDeepConsumptionService.LIZ.getClass();
        IDramaInnerFeedDeepConsumptionService value = C0krV.LIZIZ.getValue();
        hashCode();
        value.LIZIZ();
        IDramaInnerFeedConsumeTrackService.LIZ.getClass();
        IDramaInnerFeedConsumeTrackService value2 = C0krU.LIZIZ.getValue();
        hashCode();
        value2.LIZIZ();
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null) {
            miniDramaCacheServiceLIZ.LIZLLL(02xx.LJIILIIL(BZ()));
        }
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        C0kt4.LIZ().LJIILLIIL();
        if (this.LLLLLIL) {
            this.LLLLLIL = false;
            C76630ksg.LIZIZ.LJI(this.LLLLL);
        }
    }

    public final void onPause() {
        if (SeriesInnerFeedActivity.LLLFF == hashCode()) {
            SeriesInnerFeedActivity.LLLFF = -1;
        }
        InterfaceC79050l1o interfaceC79050l1o = this.LLLLJ;
        if (interfaceC79050l1o != null) {
            interfaceC79050l1o.onPause();
        }
        super/*com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment*/.onPause();
        Long lLJIILIIL = 02xx.LJIILIIL(BZ());
        if (lLJIILIIL != null) {
            C79020l1l.LIZ(lLJIILIIL.longValue());
        }
    }

    public final void onResume() {
        super/*com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment*/.onResume();
        String str = SeriesInnerFeedActivity._pnsPageId;
        SeriesInnerFeedActivity.LLLFF = hashCode();
        InterfaceC79050l1o interfaceC79050l1o = this.LLLLJ;
        if (interfaceC79050l1o != null) {
            interfaceC79050l1o.onResume();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume: hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", sessionId=");
        Bundle arguments = getArguments();
        sbLIZ.append(arguments != null ? C0l2L.LIZIZ(arguments) : null);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(BZ());
        02y4.LIZIZ(sbLIZ);
        Long lLJIILIIL = 02xx.LJIILIIL(BZ());
        if (lLJIILIIL != null) {
            if (C79020l1l.LIZJ == lLJIILIIL.longValue() && C79020l1l.LIZLLL == EnumC79030l1m.PAUSE) {
                C79020l1l.LIZIZ = System.currentTimeMillis();
                C79020l1l.LIZLLL = EnumC79030l1m.START;
            }
        }
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        C0kt4.LIZ().LJIILLIIL();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC76300kqz.class) {
            this.LLLLLILLIL = null;
        } else if (cls == C0krF.class) {
            this.LLLLLJIL = null;
        } else if (cls == C0krS.class) {
            this.LLLLLJLJLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
