package com.ss.android.ugc.feed.platform.panel.loadmorepanel;

import X.00fM;
import X.017i;
import X.051O;
import X.05AF;
import X.05Rb;
import X.064M;
import X.06Md;
import X.06dj;
import X.0CEP;
import X.0uDJ;
import X.1HfT;
import X.1HfU;
import X.1HfW;
import X.AbstractC314907Zv;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C07PB;
import X.C07PC;
import X.C07PE;
import X.C07PK;
import X.C07PM;
import X.C07PO;
import X.C07PQ;
import X.C07PS;
import X.C07Z2;
import X.C14OX;
import X.C207903rs;
import X.C248503yQ;
import X.C2583040a;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LoadMorePerfComponent extends BasePanelComponent implements ILoadMorePerfAbility, InterfaceC129103fA {
    public static final 051O LLJLILLLLZIIL = new 051O("ReachBottom");
    public int LLJJJJJIL;
    public long LLJJL;
    public C2583040a LLJL;
    public final C02zH LL = C02zF.LIZJ(new C07PB(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C07PC(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C07PE(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C07PK(false, this));
    public final C02zH LLJJJ = C02zF.LIZJ(new C07PM(false, this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C07PO());
    public final C07PQ LLJJJJ = new C07PQ();
    public long LLJJJJLIIL = -1;
    public final ArrayList<C07Z2> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final C02zH LLJLIL = C02zF.LIZJ(new C07PS(this));

    public final void Ts(JSONObject jSONObject, 017i<JSONObject> r14) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ.LIZIZ;
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJJIJIIJIL.getValue();
        int iLJIILL = iViewPagerAbility != null ? iViewPagerAbility.LJIILL() : 0;
        05AF r0 = getPanelContext().LIZJ;
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0uDJ(jSONObject, r0 != null ? r0.getEventType() : null, this, r14, jCurrentTimeMillis, iLJIILL, (InterfaceC252503z4) null), 2);
    }

    public final Keva Us() {
        return (Keva) this.LLJJJIL.getValue();
    }

    public final void Xs(JSONObject jSONObject) {
        C2583040a c2583040a;
        06Md.LIZIZ.LL.removeCallbacks((1HfW) this.LLJLIL.getValue());
        Us().clear();
        06dj.LJIILLIIL.LIZJ(new 1HfU());
        Ts(jSONObject, 1HfT.LL);
        if (!C207903rs.LIZJ || (c2583040a = this.LLJL) == null) {
            return;
        }
        c2583040a.LIZ(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(Aweme aweme, int i, JSONObject jSONObject) throws JSONException {
        String aid;
        Integer numValueOf;
        String string;
        Pair pair;
        if (aweme != null) {
            aid = aweme.getAid();
            numValueOf = Integer.valueOf(aweme.getAwemeType());
        } else {
            aid = null;
            numValueOf = null;
        }
        05AF r0 = getPanelContext().LIZJ;
        String eventType = r0 != null ? r0.getEventType() : null;
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        if (iNetworkStateService == null || (string = Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.putOpt("enter_from", eventType);
        jSONObject.putOpt("from_group_id", aid);
        jSONObject.putOpt("from_group_id_type", numValueOf != null ? numValueOf.toString() : null);
        jSONObject.putOpt("has_splash", 064M.LJIJ ? "1" : "0");
        jSONObject.putOpt("internet_speed", String.valueOf(05Rb.LJII()));
        jSONObject.putOpt("access_type", 00fM.W2(getContext()));
        jSONObject.putOpt("network_status", string);
        jSONObject.putOpt("current_index", Integer.valueOf(i));
        try {
            pair = new Pair(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "loadmore_monitor");
            pair = new Pair(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        jSONObject.putOpt("recent_video_playtime", pair.getFirst());
        jSONObject.putOpt("recent_video_type", pair.getSecond());
        if (Intrinsics.LJI(eventType, "homepage_hot")) {
            int i2 = this.LLJJJJJIL + 1;
            this.LLJJJJJIL = i2;
            jSONObject.putOpt("prf_cnt", Integer.valueOf(i2));
            jSONObject.putOpt("duration_from_last", Long.valueOf(this.LLJJL));
        }
        C14OX.LIZ(jSONObject);
        C047M.LJIJI("prf_feed_loading", jSONObject);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMorePerfAbility
    public final boolean mh() {
        return this.LLJJJJ.LIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJLIIIJLLLLLLLZ.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        AbstractC314907Zv abstractC314907Zv = new AbstractC314907Zv() { // from class: X.07oZ
            @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
            public final void onHide() {
                if (this.LL.LLJJJJ.LIZ) {
                    JSONObject jSONObject = new JSONObject();
                    ReachBottomCacheAbility reachBottomCacheAbility = (ReachBottomCacheAbility) this.LL.LLJJIJIL.getValue();
                    if (reachBottomCacheAbility != null && !reachBottomCacheAbility.Zs1(jSONObject)) {
                        00fM.LJJLJ(06Md.LIZIZ.LL, new 1HfV(this.LL, jSONObject));
                        return;
                    }
                    this.LL.Xs(jSONObject);
                    C07PQ c07pq = this.LL.LLJJJJ;
                    c07pq.LIZ = false;
                    c07pq.LIZIZ = -1L;
                    c07pq.LIZJ = -1;
                }
            }

            @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
            public final void onShow() {
                if (this.LL.LLJJJJ.LIZ) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                LoadMorePerfComponent loadMorePerfComponent = this.LL;
                long j = loadMorePerfComponent.LLJJJJLIIL;
                loadMorePerfComponent.LLJJL = j != -1 ? jCurrentTimeMillis - j : 0L;
                loadMorePerfComponent.LLJJJJLIIL = jCurrentTimeMillis;
                C07PQ c07pq = loadMorePerfComponent.LLJJJJ;
                c07pq.LIZ = true;
                c07pq.LIZIZ = jCurrentTimeMillis;
                DataLayerAbility dataLayerAbility = (DataLayerAbility) loadMorePerfComponent.LLJJJ.getValue();
                c07pq.LIZJ = dataLayerAbility != null ? dataLayerAbility.I3() : -1;
                LoadMorePerfComponent loadMorePerfComponent2 = this.LL;
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) loadMorePerfComponent2.LLJJIJIIJIL.getValue();
                Aweme awemeLIZLLL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
                IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) loadMorePerfComponent2.LLJJIJIIJIL.getValue();
                int iLJIILL = iViewPagerAbility != null ? iViewPagerAbility.LJIILL() : 0;
                JSONObject jSONObject = new JSONObject();
                ReachBottomCacheAbility reachBottomCacheAbility = (ReachBottomCacheAbility) loadMorePerfComponent2.LLJJIJIL.getValue();
                if (reachBottomCacheAbility != null) {
                    reachBottomCacheAbility.uQ(jSONObject);
                }
                06dj.LJIILLIIL.LIZJ(new 0WSJ());
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(loadMorePerfComponent2);
                C03NK c03nk = C03M1.LIZJ;
                C040A.LIZLLL(lifecycleScope, c03nk, null, new 0Yyv(loadMorePerfComponent2, awemeLIZLLL, iLJIILL, jSONObject, (InterfaceC252503z4) null), 2);
                if (C207903rs.LIZJ) {
                    loadMorePerfComponent2.LLJL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(loadMorePerfComponent2), c03nk, null, new 0uBH(loadMorePerfComponent2, (InterfaceC252503z4) null), 2);
                }
                Iterator<C07Z2> it = loadMorePerfComponent2.LLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
                00fM.LJJZZI(3000L, 06Md.LIZIZ.LL, (1HfW) this.LL.LLJLIL.getValue());
            }
        };
        ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJJIJI.getValue();
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.xo0(abstractC314907Zv);
        }
        if (Us().contains("reach_bottom_duration")) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0CEP(this, (InterfaceC252503z4) null), 2);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1604010572) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMorePerfAbility
    public final void s22(C07Z2 c07z2) {
        this.LLJJLIIIJLLLLLLLZ.add(c07z2);
    }
}
