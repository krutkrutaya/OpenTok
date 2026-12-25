package com.ss.android.ugc.aweme.viewmodel;

import X.00X2;
import X.00fM;
import X.01f2;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.030C;
import X.03Ki;
import X.03Tx;
import X.03US;
import X.03jb;
import X.07W2;
import X.08oo;
import X.0FAS;
import X.0G6u;
import X.0NE4;
import X.0mZY;
import X.0n42;
import X.C05iM;
import X.C0698062u;
import X.C208141MeB;
import X.C208151MeC;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTraceImpl;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeFavoriteViewModel extends AssemViewModel<C208151MeC> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public Aweme LL;
    public 0n42 LLJJIJI;
    public final 08oo LLJJIJIIJIL;
    public long LLJJIJIL;
    public String LLJJJ;
    public PostModeDetailParams LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        03US r4 = new 03US(PostModeFavoriteViewModel.class, "context", "getContext()Landroid/content/Context;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public PostModeFavoriteViewModel() {
        new 0mZY(this);
        this.LLJJIJIIJIL = new 08oo(AFwS169S0000000_37_I1.get$arr$(517));
        this.LLJJIJIL = -1L;
        this.LLJJJJ = "";
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1251));
    }

    public final void Ka3(Aweme aweme) {
        String strLIZIZ;
        if (aweme == null) {
            return;
        }
        long j = this.LLJJIJIL;
        long j2 = 1;
        if (!AwemeExtKt.isCollected(aweme)) {
            j2 = j <= 0 ? 0L : j - 1;
        } else if (j > -1) {
            j2 = 1 + j;
        }
        this.LLJJIJIL = j2;
        try {
            strLIZIZ = 0G6u.LIZIZ(j2);
        } catch (Exception e) {
            03Ki.LJI(e);
            strLIZIZ = "0";
        }
        setState(new AwS121S1100000_37_I1(strLIZIZ, aweme, 13));
    }

    public final void La3(View view, 0NE4 r30) {
        int i;
        01f2 r6;
        Map<String, ? extends Object> mapLJIILLIIL;
        Long creativeId;
        Long adId;
        Map<String, ? extends Object> mapLJIILLIIL2;
        Long creativeId2;
        Long adId2;
        if (!03jb.LIZ()) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new 0n42();
            }
            0n42 r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LLJJJIL = "graphic_detail";
                ((07W2) r1).LLJJIJI = r30;
                r1.LLJL = view;
            }
            Aweme aweme = this.LL;
            int i2 = ((aweme == null || !AwemeExtKt.isCollected(aweme)) ? 0 : 1) ^ 1;
            0n42 r3 = this.LLJJIJI;
            if (r3 != null) {
                Object[] objArr = new Object[4];
                objArr[0] = 2;
                Aweme aweme2 = this.LL;
                objArr[1] = aweme2 != null ? aweme2.getAid() : null;
                objArr[2] = Integer.valueOf(i2);
                Aweme aweme3 = this.LL;
                objArr[3] = Integer.valueOf(aweme3 != null ? aweme3.getAwemeType() : 0);
                r3.LIZJ(objArr);
            }
            if (03Tx.LIZ(this.LLJJJJ)) {
                i = 1;
                r6 = 00X2.LIZ(new Pair[]{new Pair("action_from_page", this.LLJJJJ)});
            } else {
                i = 1;
                r6 = null;
            }
            if (i2 == i) {
                0FAS.LIZ.LJIJ(this.LL, this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, r6);
            } else {
                0FAS r32 = 0FAS.LIZ;
                Aweme aweme4 = this.LL;
                String str = this.LLJJJ;
                PostModeDetailParams postModeDetailParams = this.LLJJJIL;
                r32.LJIILLIIL(aweme4, str, postModeDetailParams != null ? postModeDetailParams.exploreFromGroupId : null, r6);
            }
            Aweme aweme5 = this.LL;
            if (aweme5 != null) {
                setState(new AwS29S0010000_37_I1(AwemeExtKt.isCollected(aweme5), 32));
                return;
            }
            return;
        }
        Aweme aweme6 = this.LL;
        if (aweme6 != null) {
            Boolean boolLIZ = ((IAwemeCollectionState) ServiceManager.get().getService(IAwemeCollectionState.class)).LIZ(aweme6);
            if (Intrinsics.LJI(boolLIZ, Boolean.valueOf(((C208151MeC) getState()).LLJJIJIL))) {
                AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(boolLIZ, 1252);
                01f2 r11 = 03Tx.LIZ(this.LLJJJJ) ? 00X2.LIZ(new Pair[]{new Pair("action_from_page", this.LLJJJJ)}) : null;
                if (Intrinsics.LJI(boolLIZ, Boolean.TRUE)) {
                    0FAS r15 = 0FAS.LIZ;
                    Aweme aweme7 = this.LL;
                    String str2 = this.LLJJJ;
                    PostModeDetailParams postModeDetailParams2 = this.LLJJJIL;
                    r15.LJIILLIIL(aweme7, str2, postModeDetailParams2 != null ? postModeDetailParams2.exploreFromGroupId : null, r11);
                    ICollect iCollect = (ICollect) ServiceManager.get().getService(ICollectAweme.class);
                    String aid = aweme6.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    if (AwemeExtKt.isMonetizationTraffic(aweme6)) {
                        Context contextLIZ = 030C.LIZ();
                        ServiceManager.get();
                        Map<String, Object> mapLIZ = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
                        Pair[] pairArr = new Pair[7];
                        AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme6);
                        pairArr[0] = new Pair("ad_id", (monetizationData == null || (adId = monetizationData.getAdId()) == null) ? null : adId.toString());
                        AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(aweme6);
                        pairArr[1] = new Pair("creative_id", (monetizationData2 == null || (creativeId = monetizationData2.getCreativeId()) == null) ? null : creativeId.toString());
                        AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(aweme6);
                        pairArr[2] = new Pair("log_extra", monetizationData3 != null ? monetizationData3.getLogExtra() : null);
                        pairArr[3] = new Pair("user_agent", C05iM.LIZ("other"));
                        pairArr[4] = new Pair("access", 00fM.W2(contextLIZ));
                        pairArr[5] = new Pair("package", contextLIZ.getPackageName());
                        android.util.Pair<String, Boolean> pairLIZ = C0698062u.LIZ(contextLIZ);
                        pairArr[6] = new Pair("google_aid", pairLIZ != null ? pairLIZ.first : null);
                        mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), mapLIZ);
                    } else {
                        mapLJIILLIIL = 02y9.LJII();
                    }
                    iCollect.unCollect(aid, mapLJIILLIIL, new AwS589S0100000_37_I1(awS527S0100000_37_I1, 179), null);
                } else {
                    0FAS.LIZ.LJIJ(this.LL, this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, r11);
                    ICollect iCollect2 = (ICollect) ServiceManager.get().getService(ICollectAweme.class);
                    String aid2 = aweme6.getAid();
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    if (AwemeExtKt.isMonetizationTraffic(aweme6)) {
                        Context contextLIZ2 = 030C.LIZ();
                        ServiceManager.get();
                        Map<String, Object> mapLIZ2 = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
                        Pair[] pairArr2 = new Pair[7];
                        AwemeRawAd monetizationData4 = AwemeExtKt.getMonetizationData(aweme6);
                        pairArr2[0] = new Pair("ad_id", (monetizationData4 == null || (adId2 = monetizationData4.getAdId()) == null) ? null : adId2.toString());
                        AwemeRawAd monetizationData5 = AwemeExtKt.getMonetizationData(aweme6);
                        pairArr2[1] = new Pair("creative_id", (monetizationData5 == null || (creativeId2 = monetizationData5.getCreativeId()) == null) ? null : creativeId2.toString());
                        AwemeRawAd monetizationData6 = AwemeExtKt.getMonetizationData(aweme6);
                        pairArr2[2] = new Pair("log_extra", monetizationData6 != null ? monetizationData6.getLogExtra() : null);
                        pairArr2[3] = new Pair("user_agent", C05iM.LIZ("other"));
                        pairArr2[4] = new Pair("access", 00fM.W2(contextLIZ2));
                        pairArr2[5] = new Pair("package", contextLIZ2.getPackageName());
                        android.util.Pair<String, Boolean> pairLIZ2 = C0698062u.LIZ(contextLIZ2);
                        pairArr2[6] = new Pair("google_aid", pairLIZ2 != null ? pairLIZ2.first : null);
                        mapLJIILLIIL2 = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr2), mapLIZ2);
                    } else {
                        mapLJIILLIIL2 = 02y9.LJII();
                    }
                    iCollect2.collect(aid2, mapLJIILLIIL2, new AwS438S0200000_37_I1(this, awS527S0100000_37_I1, 15), new AwS438S0200000_37_I1(this, view, 16));
                }
                if (boolLIZ != null) {
                    aweme6.setCollectStatus(boolLIZ.booleanValue() ? 1 : 0);
                    r30.AA1();
                }
            }
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C208151MeC(0);
    }

    public final void onCleared() {
        super.onCleared();
        if (03jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber((C208141MeB) this.LLJJJJLIIL.getValue());
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        if (03jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber((C208141MeB) this.LLJJJJLIIL.getValue());
        }
    }
}
