package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.02y9;
import X.03cw;
import X.047Q;
import X.047S;
import X.04nN;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.09iG;
import X.0CbE;
import X.0Cea;
import X.0MIa;
import X.0P9s;
import X.0RIl;
import X.0VKs;
import X.0duZ;
import X.1AX9;
import X.1Aal;
import X.1AtJ;
import X.1AxR;
import X.1B1f;
import X.1BH3;
import X.1BH6;
import X.C0GX6;
import X.C13540Gbh;
import X.InterfaceC10100GQv;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.visualsearch.smartsearch.ability.ISmartSearchPageListAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TopMixNavigateAbilityImpl implements SearchServiceCenter$NavigateAbility {
    public final Fragment LL;
    public final InterfaceC10100GQv LLJJIJI;
    public final Function1<Aweme, Unit> LLJJIJIIJIL;

    public TopMixNavigateAbilityImpl(Fragment fragment, InterfaceC10100GQv interfaceC10100GQv, 0RIl r3) {
        this.LL = fragment;
        this.LLJJIJI = interfaceC10100GQv;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean LIZ(03cw r33, Aweme aweme, Map<String, String> map) {
        ISearchContextAbility iSearchContextAbilityLIZ;
        ISmartSearchPageListAbility iSmartSearchPageListAbility;
        User author;
        String str;
        09iG r0;
        String str2;
        EnterRoomConfig enterRoomConfig;
        if (!0duZ.LIZ() || (iSearchContextAbilityLIZ = 04nN.LIZ(r33, ISearchContextAbility.class, (String) null)) == null) {
            return false;
        }
        SearchServiceCenter.CardCommonAbility cardCommonAbilityLIZ = 04nN.LIZ(r33, SearchServiceCenter.CardCommonAbility.class, (String) null);
        0Cea r2 = cardCommonAbilityLIZ != null ? cardCommonAbilityLIZ.Ke1() : null;
        0CbE r22 = r2 instanceof SearchMixFeed ? (0CbE) r2 : null;
        if (!AwemeSaaSExtKt.isLive(aweme) || r22 == null || r22.getFeedType() != 62 || !Intrinsics.LJI(iSearchContextAbilityLIZ.jj2().LIZJ().LLLJ, "visual")) {
            return false;
        }
        ISmartSearchPageListAbility iSmartSearchPageListAbility2 = this.LL;
        if (!(iSmartSearchPageListAbility2 instanceof ISmartSearchPageListAbility) || (iSmartSearchPageListAbility = iSmartSearchPageListAbility2) == null) {
            return false;
        }
        Context context = iSmartSearchPageListAbility2.getContext();
        if (context == null || (author = aweme.getAuthor()) == null) {
            return true;
        }
        long jLIZ = 1B1f.LIZ(author);
        if (jLIZ <= 0) {
            return true;
        }
        C0GX6 c0gx6LIZIZ = 1AX9.LIZIZ(r33);
        View view = 04nN.LIZJ(r33, SearchServiceCenter.CardCommonAbility.class).l2().itemView;
        1BH3 r23 = 1BH3.LIZ;
        1AxR r20 = new 1AxR((SearchCardInfo) null, c0gx6LIZIZ, (List) null, 0L, (Integer) null, false, 125);
        EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
        String strLIZIZ = 1BH6.LIZIZ(aweme);
        r23.getClass();
        EnterRoomConfig enterRoomConfig3 = enterRoomConfig2;
        1BH3.LIZ(aweme, r20, enterRoomConfig3, strLIZIZ, view, context);
        Function1 function1 = 09Bo.LIZJ(aweme).PR().LIZJ().LLJJL;
        if (function1 != null && (enterRoomConfig = (EnterRoomConfig) function1.invoke(enterRoomConfig3)) != null) {
            enterRoomConfig3 = enterRoomConfig;
        }
        09hi r7 = iSearchContextAbilityLIZ.jj2().LIZJ();
        String str3 = iSearchContextAbilityLIZ.wl1().LIZJ().LLJJIJIIJIL;
        if (c0.LJJJJJ(str3)) {
            str3 = "visual_search";
        }
        EnterRoomConfig.LogData logData = enterRoomConfig3.mLogData;
        logData.search_id = r7.LLJJIJIIJIL;
        logData.search_keyword = r7.LLJJJJJIL;
        logData.search_type = r7.LLLJ;
        logData.requestId = aweme.getRequestId();
        String str4 = enterRoomConfig3.mLogData.search_result_id;
        if (str4 == null || c0.LJJJJJ(str4)) {
            enterRoomConfig3.mLogData.search_result_id = String.valueOf(jLIZ);
        }
        enterRoomConfig3.mLogData.list_item_id = String.valueOf(jLIZ);
        enterRoomConfig3.mLogData.sourceBtmToken = AwemeBizExtKt.getSourceBtmToken(aweme);
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig3.mRoomsData;
        roomsData.enterFromMerge = str3;
        if ((map == null || (str = map.get("enter_method")) == null) && ((str = enterRoomConfig3.mRoomsData.enterMethod) == null || function1 == null || !(!c0.LJJJJJ(str)))) {
            str = "live_cover";
        }
        roomsData.enterMethod = str;
        String str5 = map != null ? map.get("live_extra_params") : null;
        try {
            if (!TextUtils.isEmpty(str5)) {
                0P9s.LIZIZ(enterRoomConfig3, new JSONObject(str5));
            }
        } catch (Exception unused) {
        }
        047S r11 = 047Q.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("is_search_scene", "1");
        pairArr[1] = new Pair("search_type", r7.LLLJ);
        pairArr[2] = new Pair("search_id", r7.LLJJIJIIJIL);
        pairArr[3] = new Pair("search_keyword", r7.LLJJJJJIL);
        String str6 = enterRoomConfig3.mLogData.search_result_id;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        pairArr[4] = new Pair("search_result_id", str6);
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        pairArr[5] = new Pair("request_id", requestId);
        pairArr[6] = new Pair("list_item_id", String.valueOf(jLIZ));
        pairArr[7] = new Pair("enter_from_merge", str3);
        String str8 = enterRoomConfig3.mRoomsData.enterMethod;
        if (str8 == null) {
            str8 = "";
        }
        pairArr[8] = new Pair("enter_method", str8);
        09FZ r02 = iSearchContextAbilityLIZ.dG1();
        if (r02 != null && (r0 = r02.LIZJ()) != null && (str2 = r0.LLJJIJI) != null) {
            str7 = str2;
        }
        pairArr[9] = new Pair("last_from_group_id", str7);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r11.getClass();
        047S.LJFF(mapLJIIJJI, true);
        09Bo.LIZJ(aweme).bl(new 1Aal(new 0VKs(enterRoomConfig3)));
        iSmartSearchPageListAbility.h31(new C13540Gbh(view, aweme, null, c0gx6LIZIZ, null, false, false, 0, null, AwemeBizExtKt.getSourceBtmToken(aweme), map, 0, null, null, null, null, null, 1043956));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$NavigateAbility
    public final void dO1(03cw r33, Aweme aweme, 0MIa r35, boolean z, Map<String, String> map, Product product) {
        SearchServiceCenter.MobAbility mobAbilityLIZJ = 04nN.LIZJ(r33, SearchServiceCenter.MobAbility.class);
        mobAbilityLIZJ.HS0(r35);
        this.LLJJIJIIJIL.invoke(aweme);
        if (0duZ.LIZ() && LIZ(r33, aweme, map)) {
            return;
        }
        ISearchCardProtocol protocol = 04nN.LIZJ(r33, SearchServiceCenter.CardCommonAbility.class).getProtocol();
        Fragment fragment = this.LL;
        InterfaceC10100GQv interfaceC10100GQv = this.LLJJIJI;
        C13540Gbh c13540Gbh = new C13540Gbh(04nN.LIZJ(r33, SearchServiceCenter.CardCommonAbility.class).l2().itemView, aweme, null, 1AX9.LIZIZ(r33), product, false, false, 0, null, null, map, 0, null, null, null, null, null, 1044452);
        SearchServiceCenter.CardCommonAbility cardCommonAbilityLIZ = 04nN.LIZ(r33, SearchServiceCenter.CardCommonAbility.class, (String) null);
        0Cea r1 = cardCommonAbilityLIZ != null ? cardCommonAbilityLIZ.Ke1() : null;
        1AtJ.LIZIZ(protocol, fragment, interfaceC10100GQv, c13540Gbh, mobAbilityLIZJ, r1 instanceof SearchMixFeed ? (SearchMixFeed) r1 : null, z);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$NavigateAbility
    public final void eK0(03cw r33, Aweme aweme) {
        this.LLJJIJIIJIL.invoke(aweme);
        if (0duZ.LIZ() && LIZ(r33, aweme, null)) {
            return;
        }
        ISearchCardProtocol protocol = 04nN.LIZJ(r33, SearchServiceCenter.CardCommonAbility.class).getProtocol();
        Fragment fragment = this.LL;
        InterfaceC10100GQv interfaceC10100GQv = this.LLJJIJI;
        C13540Gbh c13540Gbh = new C13540Gbh(04nN.LIZJ(r33, SearchServiceCenter.CardCommonAbility.class).l2().itemView, aweme, null, 1AX9.LIZIZ(r33), null, false, false, 0, null, null, null, 0, null, null, null, null, null, 1048564);
        SearchServiceCenter.MobAbility mobAbilityLIZJ = 04nN.LIZJ(r33, SearchServiceCenter.MobAbility.class);
        SearchServiceCenter.CardCommonAbility cardCommonAbilityLIZ = 04nN.LIZ(r33, SearchServiceCenter.CardCommonAbility.class, (String) null);
        0Cea r1 = cardCommonAbilityLIZ != null ? cardCommonAbilityLIZ.Ke1() : null;
        1AtJ.LIZIZ(protocol, fragment, interfaceC10100GQv, c13540Gbh, mobAbilityLIZJ, r1 instanceof SearchMixFeed ? (SearchMixFeed) r1 : null, false);
    }
}
