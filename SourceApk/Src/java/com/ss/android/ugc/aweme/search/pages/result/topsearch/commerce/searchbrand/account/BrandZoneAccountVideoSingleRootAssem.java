package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.account;

import X.00fM;
import X.032r;
import X.049o;
import X.049q;
import X.04BV;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.05Fu;
import X.06gM;
import X.06lK;
import X.08Ed;
import X.08YI;
import X.0GNm;
import X.0GNr;
import X.0GSK;
import X.0GdS;
import X.0MIb;
import X.0PVH;
import X.0RKb;
import X.0RKo;
import X.0RKq;
import X.0RMx;
import X.0RMz;
import X.0RVw;
import X.1RNa;
import X.C1B7T;
import X.C1BCQ;
import X.InterfaceC261471AyL;
import X.InterfaceC261491AyN;
import Y.ACListenerS91S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$IPlayerStateHostAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.api.IHorizonAggregatedVideoInteractCallback;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.BaseAggregatedVideoRootAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.VideoSubCardScope;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.api.IAdBrandZoneLoggerAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BrandZoneAccountVideoSingleRootAssem extends ReusedUISlotAssem<BaseAggregatedVideoRootAssem> implements 04rQ<0MIb>, IHorizonAggregatedVideoInteractCallback, C1BCQ, SearchComponentCenter$Player$IPlayerStateHostAbility, 049q, 049o {
    public TuxTextView LLJJJJJIL;
    public 032r LLJJJJLIIL;
    public InterfaceC261471AyL LLJJL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.api.IHorizonAggregatedVideoInteractCallback
    public final void Eo2(Aweme aweme) {
        0RMx r1;
        0RMz dataProvider;
        if (aweme == null) {
            return;
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
        if (!(viewLLLL instanceof 0RMx) || (r1 = (0RMx) viewLLLL) == null || (dataProvider = r1.getDataProvider()) == null) {
            return;
        }
        C1B7T.LIZIZ(dataProvider, false, false);
        InterfaceC261471AyL interfaceC261471AyL = this.LLJJL;
        if (interfaceC261471AyL != null) {
            interfaceC261471AyL.LJIJI();
        }
        mt(false);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$IPlayerStateHostAbility
    public final void LJJJJ() {
        mt(true);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoSubCardScope.class});
    }

    public final int contentLayoutId() {
        return 2131565646;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        0RMx r4;
        final 0MIb r6 = (0MIb) obj;
        032r r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            00fM.Ra(r2, new ACListenerS91S0200000_32_I1(this, r6, 27));
        }
        lt();
        0GNr r1 = 0GNm.LIZIZ.LIZJ();
        1RNa r0 = r1 != null ? r1.LJI(new InterfaceC261491AyN(r6, this) { // from class: X.1Ay6
            public final Aweme LIZ;
            public final Context LIZIZ;

            {
                this.LIZ = r6.getAweme();
                this.LIZIZ = this.getContainerView().getContext();
            }

            public final Aweme getAweme() {
                return this.LIZ;
            }

            public final Context getContext() {
                return this.LIZIZ;
            }
        }) : null;
        this.LLJJL = r0;
        if (r0 != null) {
            r0.bind();
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
        if (!(viewLLLL instanceof 0RMx) || (r4 = (0RMx) viewLLLL) == null) {
            return;
        }
        InterfaceC261471AyL interfaceC261471AyL = this.LLJJL;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        0RMx.LJII(r4, interfaceC261471AyL, false, ((0GdS) (r02 != null ? r02.LL : null)).getAweme(), 5);
    }

    @Override // X.C1BCQ
    public final void di() {
        InterfaceC261471AyL interfaceC261471AyL = this.LLJJL;
        if (interfaceC261471AyL != null) {
            interfaceC261471AyL.onViewDetachedFromWindow();
        }
        EventBus.LIZLLL().LJJI(this);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoSubCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoSubCardScope.class);
        return arrayList;
    }

    public final void lt() {
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
            08YI r0 = ((ReusedAssem) this).cellProxy;
            AwemeStatistics statistics = ((0GdS) (r0 != null ? r0.LL : null)).getAweme().getStatistics();
            tuxTextView.setText(0RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
            Context context = tuxTextView.getContext();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            TuxIconDrawable tuxIconDrawableLIZ = 0PVH.LIZ(context, ((0GdS) (r02 != null ? r02.LL : null)).getAweme());
            tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
            if (05Fu.LIZIZ()) {
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            } else {
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
    }

    public final void mt(boolean z) {
        032r r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            return;
        }
        00fM.n1(r3, z ? 0 : 8);
        if (z) {
            0RKq r1 = 0RKo.Companion;
            0GSK.LJ();
            int i = 0GSK.LIZIZ;
            r1.getClass();
            0RKo r0 = 0RKq.LIZ(i);
            if (r0 != null) {
                r3.LIZ(r0, false);
            }
        }
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        Aweme aweme;
        if (((ReusedUIAssem) this)._isViewValid && r4.LIZ == 13) {
            Object obj = r4.LIZIZ;
            String aid = null;
            if (!(obj instanceof String)) {
                obj = null;
            }
            08YI r0 = ((ReusedAssem) this).cellProxy;
            0GdS r02 = (0GdS) (r0 != null ? r0.LL : null);
            if (r02 != null && (aweme = r02.getAweme()) != null) {
                aid = aweme.getAid();
            }
            if (Intrinsics.LJI(aid, obj)) {
                lt();
            }
        }
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        InterfaceC261471AyL interfaceC261471AyL = this.LLJJL;
        if (interfaceC261471AyL != null) {
            interfaceC261471AyL.onViewAttachedToWindow();
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131363930);
        this.LLJJJJLIIL = view.findViewById(2131365530);
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(this, view, 44));
        04nN.LJII(04nN.LJIIL(this), this, IHorizonAggregatedVideoInteractCallback.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04nN.LJIIL(this), this, SearchComponentCenter$Player$IPlayerStateHostAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$IPlayerStateHostAbility
    public final void qf0() {
        mt(false);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.api.IHorizonAggregatedVideoInteractCallback
    public final void wa3(Aweme aweme) {
        IAdBrandZoneLoggerAbility iAdBrandZoneLoggerAbility = (IAdBrandZoneLoggerAbility) 04nN.LIZ(04nN.LJIIL(this), IAdBrandZoneLoggerAbility.class, (String) null);
        if (iAdBrandZoneLoggerAbility != null) {
            iAdBrandZoneLoggerAbility.BB0(aweme, "video", false);
        }
    }
}
