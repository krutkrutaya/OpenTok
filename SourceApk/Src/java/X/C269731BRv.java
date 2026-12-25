package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.model.IncentiveDetailInfo;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1BRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269731BRv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ C0DnJ LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269731BRv(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, C0DnJ c0DnJ) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = c0DnJ;
    }

    public final Object invoke() {
        String string;
        Map mapLJIIZILJ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        String str5 = this.LLJJJ;
        String str6 = this.LLJJJIL;
        String str7 = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        0Glf r5 = this.LLJJJJLIIL.LJ();
        if (str3.length() == 0) {
            str3 = "enter";
        }
        String enterSearchFrom = r5.getEnterSearchFrom();
        if (enterSearchFrom == null || enterSearchFrom.length() <= 0) {
            enterSearchFrom = str;
        }
        String strLIZ = C05590Dkl.LIZ(r5);
        063X r3 = new 063X();
        063z r10 = 063x.LIZ;
        r3.LJI("enter_from", str, r10);
        r3.LJI("enter_method", str3, r10);
        r3.LJI("has_coin_task", ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJ(enterSearchFrom) ? "1" : "0", r10);
        String strLIZ2 = 09wW.LIZ();
        if (strLIZ2 != null) {
            r3.LJFF("end_to_end_search_session_id", strLIZ2);
        }
        r3.LJI("search_keyword", "", r10);
        r3.LJI("enter_from_sub", str2, r10);
        ISearchBlankPageCoinTaskService.LIZ.getClass();
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceLIZ = 0R52.LIZ();
        ISearchIncentiveTaskBridgeService.LIZ.getClass();
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
        if (iSearchIncentiveTaskBridgeServiceLIZ != null && iSearchIncentiveTaskBridgeServiceLIZ.LIZIZ()) {
            IncentiveDetailInfo incentiveDetailInfoLJI = iSearchIncentiveTaskBridgeServiceLIZ.LJI();
            r3.LJFF("activation_task_id", incentiveDetailInfoLJI != null ? incentiveDetailInfoLJI.taskId : null);
            r3.LJFF("has_activation_task", "1");
            if (incentiveDetailInfoLJI != null) {
                0OqI.LIZIZ(r3, incentiveDetailInfoLJI);
            }
        }
        if (iSearchBlankPageCoinTaskServiceLIZ != null && iSearchBlankPageCoinTaskServiceLIZ.LJIIL() && (mapLJIIZILJ = iSearchBlankPageCoinTaskServiceLIZ.LJIIZILJ()) != null) {
            r3.LJIIIIZZ(mapLJIIZILJ);
        }
        if (str4 != null) {
            r3.LJFF("enter_type", str4);
        }
        if (str5 != null) {
            r3.LJFF("search_entrance", str5);
        }
        if (str6 != null) {
            ISearchMobAppDiff.LIZ.getClass();
            ((ISearchMobAppDiff) 0RAd.LIZIZ.getValue()).LIZJ();
            if (0R3I.LIZ(str4)) {
                r3.LJFF("last_group_id", str6);
            }
        }
        if (str7 != null) {
            r3.LJFF("blankpage_id", str7);
        }
        r3.LIZJ(z ? 1 : 0, "is_vsls_enter_from");
        Object objObtainLogData = r5.obtainLogData("is_from_video");
        if (objObtainLogData != null && (string = objObtainLogData.toString()) != null && string.length() > 0) {
            r3.LJFF("is_from_video", string);
        }
        C05590Dkl.LIZJ(r5, 03SI.LLILII(((HashMap) r3.LIZ).keySet()), new AwS584S0100000_32_I1(r3, 12));
        if (C253541AlY.LIZJ(r5)) {
            C253541AlY.LIZ(r5, 03SI.LLILII(((HashMap) r3.LIZ).keySet()), new AwS584S0100000_32_I1(r3, 11));
        }
        047M.LJIIZILJ(strLIZ, r3.LIZ);
        return Unit.LIZ;
    }
}
