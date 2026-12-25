package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Awc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260401Awc extends 02zD implements 038Z<Aweme, C260911AxR, EnterRoomConfig, String, Unit> {
    public final /* synthetic */ SearchMixLiveCardContentAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ C260631Awz LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260401Awc(SearchMixLiveCardContentAssem searchMixLiveCardContentAssem, View view, Aweme aweme, C260631Awz c260631Awz, Map<String, String> map) {
        super(4);
        this.LL = searchMixLiveCardContentAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c260631Awz;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        String str;
        C253561Ala c253561Ala;
        String str2;
        09FZ r4;
        09hi r42;
        Aweme aweme = (Aweme) obj;
        C260911AxR c260911AxR = (C260911AxR) obj2;
        EnterRoomConfig enterRoomConfig = (EnterRoomConfig) obj3;
        String str3 = (String) obj4;
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem = this.LL;
        View view = this.LLJJIJI;
        final Aweme aweme2 = this.LLJJIJIIJIL;
        C260631Awz c260631Awz = this.LLJJIJIL;
        final Map<String, String> map = this.LLJJJ;
        Context context = searchMixLiveCardContentAssem.getContext();
        if (context != null) {
            if (c260631Awz.LIZIZ) {
                EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig.mECData;
                eCWrapData.productBagPageParams = c260631Awz.LIZJ(eCWrapData.productBagPageParams);
            }
            ISearchLiveEntryService iSearchLiveEntryService = (ISearchLiveEntryService) PluggableExtentionKt.pluggableSpi$default(ISearchLiveEntryService.class, false, false, false, 14, (Object) null);
            if (iSearchLiveEntryService != null) {
                iSearchLiveEntryService.LIZIZ(aweme, c260911AxR, enterRoomConfig, str3, searchMixLiveCardContentAssem.getContainerView(), context);
            }
            AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(enterRoomConfig, 845);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via(view);
            00Ta r14 = BcmParams.Companion;
            Pair[] pairArr = new Pair[2];
            ISearchContextAbility iSearchContextAbilityFt = searchMixLiveCardContentAssem.Ft();
            String str4 = "";
            if (iSearchContextAbilityFt == null || (r4 = iSearchContextAbilityFt.jj2()) == null || (r42 = r4.LIZJ()) == null || (str = r42.LLJJIJIIJIL) == null) {
                str = "";
            }
            pairArr[0] = new Pair("search_id", str);
            C260271AwP c260271AwP = searchMixLiveCardContentAssem.LLL;
            if (c260271AwP != null && (c253561Ala = c260271AwP.LLJJIJIL) != null && (str2 = c253561Ala.LIZIZ().get("search_result_id")) != null) {
                str4 = str2;
            }
            pairArr[1] = new Pair("search_result_id", str4);
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            r14.getClass();
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("c6710.d47166", pageFinderVia, 00Ta.LIZJ(mapLJIIJJI));
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            logData.sourceBtmToken = strCreateJumpSourceBtmToken;
            C260271AwP c260271AwP2 = searchMixLiveCardContentAssem.LLL;
            if (c260271AwP2 != null) {
                C260171AwF.LIZ(logData, C260171AwF.LJIIJJI(c260271AwP2.LL), searchMixLiveCardContentAssem.mt(c260271AwP2), null);
            }
            0f0c.LIZLLL(0f0c.LIZ, "navigate", (String) null, c260631Awz.LIZ != null, new AwS112S0400000_32_I1(c260631Awz, (C260631Awz) map, (Map<String, String>) aweme, (Aweme) enterRoomConfig, (EnterRoomConfig) 18), 2);
            09Bo.LIZJ(aweme).bl(new C246851Aal(awS553S0100000_32_I1));
            SearchServiceCenter.NavigateAbility navigateAbilityLIZ = 04nN.LIZ(04nN.LJIIL(searchMixLiveCardContentAssem), SearchServiceCenter.NavigateAbility.class, (String) null);
            if (navigateAbilityLIZ != null) {
                03cw r7 = 04nN.LJIIL(searchMixLiveCardContentAssem);
                AwemeBizExtKt.setSourceBtmToken(aweme, strCreateJumpSourceBtmToken);
                navigateAbilityLIZ.dO1(r7, aweme, new 0MIa(aweme2, map) { // from class: X.1AwW
                    public final C253561Ala LL;
                    public final boolean LLJJIJI = true;

                    {
                        this.LL = new C253561Ala(new AwS373S0200000_32_I1(aweme2, map, 179));
                    }

                    public final boolean LLILL() {
                        return this.LLJJIJI;
                    }

                    public final C253561Ala LLLLLLLZIL() {
                        return this.LL;
                    }

                    public final boolean areContentsTheSame(07QX r2) {
                        return Intrinsics.LJI(r2, this);
                    }

                    public final boolean areItemTheSame(07QX r2) {
                        return Intrinsics.LJI(r2, this);
                    }

                    public final Object getChangePayload(07QX r2) {
                        return null;
                    }
                }, false, (Map) null, (Product) null);
            }
        }
        return Unit.LIZ;
    }
}
