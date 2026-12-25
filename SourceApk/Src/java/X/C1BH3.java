package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.o;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1BH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BH3 {
    public static final C1BH3 LIZ = new C1BH3();
    public static final Gson LIZIZ = new Gson();

    public static void LIZ(Aweme aweme, C260911AxR c260911AxR, EnterRoomConfig enterRoomConfig, String str, View view, Context context) throws JSONException {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        List list;
        Product product;
        String str2;
        InterfaceC260751AxB interfaceC260751AxB;
        0ISu r2;
        0CR9 r0;
        String str3;
        0CQz r02;
        String str4;
        User author = aweme.getAuthor();
        long jLIZ = author != null ? C262811B1f.LIZ(author) : 0L;
        0GX6 r6 = c260911AxR != null ? c260911AxR.LIZIZ : null;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        logData.search_id = r6 != null ? r6.LJIIJ : null;
        logData.search_keyword = r6 != null ? r6.LJFF : null;
        logData.search_type = r6 != null ? r6.LIZLLL : null;
        logData.search_result_id = r6 != null ? r6.LJIJI : null;
        logData.requestId = r6 != null ? r6.LJIIJ : null;
        enterRoomConfig.mRoomsData.userId = author != null ? author.getUid() : null;
        enterRoomConfig.mRoomsData.isSecret = (author == null || !author.isAccuratePrivateAccount()) ? 0 : 1;
        enterRoomConfig.mLogData.list_item_id = String.valueOf(jLIZ);
        C260171AwF.LIZ(enterRoomConfig.mLogData, C260171AwF.LJIIJ(c260911AxR != null ? c260911AxR.LJFF : null), C260171AwF.LIZJ(r6, enterRoomConfig.mLogData.list_item_id, null), null);
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterMethod = "live_cell";
        roomsData.enterFromMerge = r6 != null ? r6.LJIIIIZZ : null;
        047S r9 = 047Q.LLJJIJIIJIL;
        ArrayMap arrayMap = new ArrayMap();
        if (03Tx.LIZ(enterRoomConfig.mLogData.search_id)) {
            arrayMap.put("search_id", enterRoomConfig.mLogData.search_id);
        }
        if (03Tx.LIZ(enterRoomConfig.mLogData.search_result_id)) {
            arrayMap.put("search_result_id", enterRoomConfig.mLogData.search_result_id);
        }
        0AWM r8 = 0AVw.Companion;
        r8.getClass();
        0CPg r03 = 0AWM.LIZJ();
        if (r03 != null && (r02 = r03.searchCommonModel) != null && (str4 = r02.enterFrom) != null) {
            arrayMap.put("search_entrance", str4);
        }
        arrayMap.put("list_item_id", enterRoomConfig.mLogData.list_item_id);
        String str5 = enterRoomConfig.mLogData.isTrendingRelatedLive;
        if (str5 != null && str5.length() > 0) {
            arrayMap.put("is_trending_related_live", str5);
        }
        String str6 = r6 != null ? r6.LIZLLL : null;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        arrayMap.put("search_type", str6);
        arrayMap.put("is_search_scene", "1");
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(view);
        02LM r04 = 04Ae.LIZIZ(context);
        r8.getClass();
        0CPg r05 = 0AWM.LJII(fragmentLIZLLL, r04);
        if (r05 != null && (r0 = r05.searchVideoModel) != null && (str3 = r0.groupId) != null) {
            str7 = str3;
        }
        arrayMap.put("last_from_group_id", str7);
        arrayMap.put("search_keyword", r6 != null ? r6.LJFF : null);
        r9.getClass();
        047S.LJFF(arrayMap, false);
        if (aweme.isAd() || 09De.LJJIJIIJIL(aweme)) {
            0Ccl.LIZIZ(aweme, enterRoomConfig, 0);
            0GNr r06 = 0GNm.LIZIZ.LIZJ();
            C1BK8 c1bk8LJIIL = r06 != null ? r06.LJIIL(aweme) : null;
            if (((!(c1bk8LJIIL instanceof InterfaceC260751AxB) || (interfaceC260751AxB = (InterfaceC260751AxB) c1bk8LJIIL) == null) ? null : interfaceC260751AxB.getClickType()) == EnumC269801BSc.PRODUCT_ANCHOR && (awemeRawAd = aweme.getAwemeRawAd()) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && (list = searchAdInfo.productsInfo) != null && (product = (Product) 03SI.LJJLIIIIJ(list)) != null && (str2 = product.schema) != null) {
                enterRoomConfig.mRoomsData.extraSchema = str2;
            }
        }
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        0JiI.LIZ.getClass();
        roomsData2.followStatus = String.valueOf(0JiI.LIZIZ(author));
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt == null) {
            RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
            newLiveRoomDataExt = roomFeedCellStruct != null ? roomFeedCellStruct.getNewLiveRoomData() : null;
        }
        0Aeo r07 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r07 == null || (r2 = r07.LLJJIII(str, true)) == null || TextUtils.isEmpty(r2.LJJJLIIL())) {
            return;
        }
        if (Intrinsics.LJI(r2.LJJJLIIL(), newLiveRoomDataExt != null ? newLiveRoomDataExt.getMultiStreamData() : null) && r2.isPlaying()) {
            r2.LJZL(false);
            enterRoomConfig.mStreamData.sharePullStreamData = newLiveRoomDataExt != null ? newLiveRoomDataExt.getMultiStreamData() : null;
            enterRoomConfig.mRoomsData.warmUpPlayerTag = str;
        }
    }

    public static void LIZIZ(final long j, final Context context, final EnterRoomConfig enterRoomConfig, String str, final ArrayList arrayList, final List list) {
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str)) {
            047S r3 = 047Q.LLJJIJIIJIL;
            Map mapLJ = 02y8.LJ(new Pair("is_search_scene", "1"));
            r3.getClass();
            047S.LJFF(mapLJ, true);
        }
        Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
        if (!03j7.LJFF().isLogin() && activityLJIIIIZZ != null) {
            ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
            13p4 r1 = new 13p4();
            r1.LIZ = activityLJIIIIZZ;
            r1.LJ = new 14GS() { // from class: X.1BH4
                public final void onResult(int i, int i2, Object obj) {
                    if (i == 1 && i2 == 1) {
                        C1BH3 c1bh3 = C1BH3.LIZ;
                        Context contextM3 = 00fM.M3(context);
                        long j2 = j;
                        EnterRoomConfig enterRoomConfig2 = enterRoomConfig;
                        ArrayList<Long> arrayList2 = arrayList;
                        List<RoomInfo> list2 = list;
                        c1bh3.getClass();
                        C1BH3.LJII(j2, contextM3, enterRoomConfig2, "from_search_live", arrayList2, list2);
                    }
                }
            };
            iLoginServiceLIZJ.showLoginAndRegisterView(new 13p5(r1));
        }
        LJII(j, context, enterRoomConfig, str, arrayList, list);
    }

    public static void LIZJ(Aweme aweme, C260911AxR c260911AxR, 0Gk6 r8, EnterRoomConfig enterRoomConfig, String str, View view, Context context) throws JSONException {
        LIZ(aweme, c260911AxR, enterRoomConfig, str, view, context);
        LJ(aweme, c260911AxR, enterRoomConfig, r8);
    }

    public static void LIZLLL(LiveRoomStruct liveRoomStruct, List list, EnterRoomConfig enterRoomConfig, long j, Boolean bool, 0Gk6 r22, C1BH8 c1bh8) {
        EnterRoomConfig.LogData logData;
        String str;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        if (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null || (str = logData.search_keyword) == null || str.length() <= 0) {
            return;
        }
        if (1 != 0) {
            c1bh8.LIZIZ(liveRoomStruct, enterRoomConfig);
            Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
            if (list != null) {
                liveRoomStruct2 = (LiveRoomStruct) ListProtector.get(list, 0);
                liveRoomStruct3 = (LiveRoomStruct) ListProtector.get(list, list.size() - 1);
            } else {
                liveRoomStruct2 = null;
                liveRoomStruct3 = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Start (aid: ");
            sbLIZ.append(liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null);
            sbLIZ.append(", author: ");
            sbLIZ.append(liveRoomStruct != null ? Long.valueOf(liveRoomStruct.getAnchorId()) : null);
            sbLIZ.append("), \nstart: (");
            sbLIZ.append(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null);
            sbLIZ.append(", ");
            sbLIZ.append(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.getAnchorId()) : null);
            sbLIZ.append("), \nend: (");
            sbLIZ.append(liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.id) : null);
            sbLIZ.append(", ");
            sbLIZ.append(liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.getAnchorId()) : null);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
            String str2 = logData2.search_keyword;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = logData2.enterLiveModule;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = logData2.search_id;
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LIZ(activityLJIIIIZZ, enterRoomConfig, liveRoomStruct, list, new C1BH9(str2, j, "", str3, str4 != null ? str4 : "", r22, bool, c1bh8), c1bh8);
        }
    }

    public static void LJ(Aweme aweme, C260911AxR c260911AxR, EnterRoomConfig enterRoomConfig, 0Gk6 r25) {
        0GX6 r4;
        EnterRoomConfig.RoomsData roomsData;
        String str;
        String strLJJLIIIJLJLI;
        String alasrc;
        if (c260911AxR == null || (r4 = c260911AxR.LIZIZ) == null || r4.LJFF.length() <= 0) {
            return;
        }
        C1BH8 c1bh8 = null;
        if (1 == 0 || enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.enterFromMerge) == null || str.length() <= 0) {
            return;
        }
        Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
        String str2 = r4.LJFF;
        long j = c260911AxR.LIZLLL;
        List<? extends Aweme> list = c260911AxR.LIZJ;
        if (list == null || list.isEmpty()) {
            strLJJLIIIJLJLI = "";
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                User author = ((Aweme) it.next()).getAuthor();
                arrayList.add(Long.valueOf(author != null ? C262811B1f.LIZ(author) : 0L));
            }
            c1bh8 = null;
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        String str3 = r4.LJIIIIZZ;
        String str4 = r4.LJIIJ;
        SearchCardInfo searchCardInfo = c260911AxR.LIZ;
        C1BH9 c1bh9 = new C1BH9(str2, j, strLJJLIIIJLJLI, str3, str4, r25, Boolean.valueOf(searchCardInfo == null || (alasrc = searchCardInfo.getAlasrc()) == null || alasrc.length() == 0), c1bh8);
        if ((aweme != null && aweme.isAd()) || 09De.LJJIJIIJIL(aweme)) {
            String value = 17dX.SEARCH_MULTI_LIVE_CARD.getValue();
            if (aweme != null) {
                0Bp1.LIZIZ.LJIJ(aweme, enterRoomConfig, 0, value);
            }
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJFF(activityLJIIIIZZ, enterRoomConfig, aweme, c260911AxR.LIZJ, c1bh9, new C1BH8() { // from class: X.1BH5
            @Override // X.C1BH8
            public final void LIZ(Aweme aweme2, EnterRoomConfig enterRoomConfig2) {
            }

            @Override // X.C1BH8
            public final void LIZIZ(Object obj, EnterRoomConfig enterRoomConfig2) {
            }

            @Override // X.C1BH8
            public final void LIZJ(Aweme aweme2, EnterRoomConfig enterRoomConfig2) {
                if (!(aweme2 instanceof Aweme) || aweme2 == null) {
                    return;
                }
                if ((aweme2.isAd() || 09De.LJJIJIIJIL(aweme2)) && enterRoomConfig2 != null) {
                    0Bp1.LIZIZ.LJIJ(aweme2, enterRoomConfig2, 0, 17dX.SEARCH_MULTI_LIVE_CARD.getValue());
                }
            }
        });
    }

    public static EnterRoomConfig LJFF(Aweme aweme, 05AF r16) {
        LiveRoomStruct newLiveRoomDataExt;
        String string;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        List list;
        Product product;
        String str;
        InterfaceC260751AxB interfaceC260751AxB;
        0ISu r5;
        EnterRoomConfig enterRoomConfig;
        0PT4 r0;
        EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
        User author = aweme.getAuthor();
        long jLIZ = author != null ? C262811B1f.LIZ(author) : 0L;
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZIZ = 047S.LIZIZ("general_search");
        EnterRoomConfig.LogData logData = enterRoomConfig2.mLogData;
        String str2 = (String) mapLIZIZ.get("search_id");
        if (str2 == null) {
            str2 = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        }
        logData.search_id = str2;
        EnterRoomConfig.LogData logData2 = enterRoomConfig2.mLogData;
        String str3 = (String) mapLIZIZ.get("search_keyword");
        if (str3 == null) {
            str3 = 09Bo.LJI().jj2().LIZJ().LLJJJJJIL;
        }
        logData2.search_keyword = str3;
        EnterRoomConfig.LogData logData3 = enterRoomConfig2.mLogData;
        String str4 = (String) mapLIZIZ.get("search_type");
        if (str4 == null) {
            str4 = "general_search";
        }
        logData3.search_type = str4;
        EnterRoomConfig.LogData logData4 = enterRoomConfig2.mLogData;
        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        if ((searchExtraParams == null || (string = (String) searchExtraParams.get("search_result_id")) == null) && ((newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (string = Long.valueOf(newLiveRoomDataExt.id).toString()) == null)) {
            string = "";
        }
        logData4.search_result_id = string;
        enterRoomConfig2.mLogData.requestId = (String) mapLIZIZ.get("request_id");
        enterRoomConfig2.mRoomsData.userId = author != null ? author.getUid() : null;
        enterRoomConfig2.mRoomsData.isSecret = (author == null || !author.isSecret()) ? 0 : 1;
        enterRoomConfig2.mLogData.list_item_id = String.valueOf(jLIZ);
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
        String enterMethodValue = (String) mapLIZIZ.get("enter_method");
        if (enterMethodValue == null && (r16 == null || (enterMethodValue = r16.getEnterMethodValue()) == null)) {
            enterMethodValue = "live_cell";
        }
        roomsData.enterMethod = enterMethodValue;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
        String str5 = (String) mapLIZIZ.get("enter_from_merge");
        roomsData2.enterFromMerge = str5 != null ? str5 : "general_search";
        Object obj = mapLIZIZ.get("search_live_enter_method");
        enterRoomConfig2.mRoomsData.enterType = (Intrinsics.LJI("live_cover", obj) || Intrinsics.LJI("jsb", obj)) ? "click" : "draw";
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig2.mRoomsData;
        0JiI.LIZ.getClass();
        roomsData3.followStatus = String.valueOf(0JiI.LIZIZ(author));
        if (aweme.isAd() || 09De.LJJIJIIJIL(aweme)) {
            0Ccl.LIZIZ(aweme, enterRoomConfig2, 0);
            0GNr r02 = 0GNm.LIZIZ.LIZJ();
            C1BK8 c1bk8LJIIL = r02 != null ? r02.LJIIL(aweme) : null;
            if (((!(c1bk8LJIIL instanceof InterfaceC260751AxB) || (interfaceC260751AxB = (InterfaceC260751AxB) c1bk8LJIIL) == null) ? null : interfaceC260751AxB.getClickType()) == EnumC269801BSc.PRODUCT_ANCHOR && (awemeRawAd = aweme.getAwemeRawAd()) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && (list = searchAdInfo.productsInfo) != null && (product = (Product) 03SI.LJJLIIIIJ(list)) != null && (str = product.schema) != null) {
                enterRoomConfig2.mRoomsData.extraSchema = str;
            }
        }
        LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt2 == null) {
            RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
            newLiveRoomDataExt2 = roomFeedCellStruct != null ? roomFeedCellStruct.getNewLiveRoomData() : null;
        }
        0Aeo r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        String strLIZIZ = C1BH6.LIZIZ(aweme);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if ((iLiveOuterService == null || (r0 = iLiveOuterService.F3()) == null || !r0.LIZJ()) && (r5 = r1.LLJJIII(strLIZIZ, true)) != null && !TextUtils.isEmpty(r5.LJJJLIIL())) {
            if (Intrinsics.LJI(r5.LJJJLIIL(), newLiveRoomDataExt2 != null ? newLiveRoomDataExt2.getMultiStreamData() : null) && r5.isPlaying()) {
                r5.LJZL(false);
                enterRoomConfig2.mStreamData.sharePullStreamData = newLiveRoomDataExt2 != null ? newLiveRoomDataExt2.getMultiStreamData() : null;
                enterRoomConfig2.mRoomsData.warmUpPlayerTag = strLIZIZ;
            }
        }
        Function1 function1 = 09Bo.LIZJ(aweme).PR().LIZJ().LLJJL;
        return (function1 == null || (enterRoomConfig = (EnterRoomConfig) function1.invoke(enterRoomConfig2)) == null) ? enterRoomConfig2 : enterRoomConfig;
    }

    public static String LJI(List list) {
        if (list == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            if (i > 0) {
                sb.append(",");
            }
            sb.append(aweme.getAid());
            i = i2;
        }
        return sb.toString();
    }

    public static void LJII(long j, Context context, EnterRoomConfig enterRoomConfig, String str, ArrayList arrayList, List list) {
        0Rot r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4();
        String json = null;
        Context contextM3 = context != null ? 00fM.M3(context) : null;
        if (list != null) {
            try {
                json = GsonProtectorUtils.toJson(LIZIZ, list);
            } catch (o unused) {
                json = "";
            }
        }
        r1.LJIILL(contextM3, j, enterRoomConfig, str, arrayList, json);
    }

    public static void LJIIIIZZ(EnterRoomConfig enterRoomConfig, String str, String str2) {
        ILiveOuterService iLiveOuterService;
        0Aeo r0;
        0ISu r1;
        String str3 = enterRoomConfig.mStreamData.sharePullStreamData;
        if (str3 == null || str3.length() == 0) {
            String str4 = enterRoomConfig.mRoomsData.warmUpPlayerTag;
            if ((str4 != null && str4.length() != 0) || str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (r0 = iLiveOuterService.d5()) == null || (r1 = r0.LLJJIII(str, true)) == null || TextUtils.isEmpty(r1.LJJJLIIL()) || !Intrinsics.LJI(r1.LJJJLIIL(), str2) || !r1.isPlaying()) {
                return;
            }
            r1.LJZL(false);
            enterRoomConfig.mStreamData.sharePullStreamData = str2;
            enterRoomConfig.mRoomsData.warmUpPlayerTag = str;
        }
    }
}
