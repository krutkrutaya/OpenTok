package Y;

import X.02xm;
import X.02y4;
import X.02y9;
import X.02yh;
import X.06Q7;
import X.0AH5;
import X.0ARJ;
import X.0J9T;
import X.0JTL;
import X.0PZp;
import X.0RnD;
import X.0TFQ;
import X.0V7a;
import X.C02zH;
import X.C03C7;
import X.C03CW;
import X.C03D3;
import X.C03FD;
import X.C1JNF;
import X.C1JNH;
import X.C1JUH;
import X.C1JUK;
import X.C1K19;
import X.C1K43;
import X.C200231Jh1;
import X.C205811Jq1;
import X.C215081KBw;
import X.InterfaceC034103Bu;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.SearchRivalsResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchQualityOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS65S0101000_36_I1 implements C03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS65S0101000_36_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS65S0101000_36_I1 afS65S0101000_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MultiMatchAudiencePresenter@edb8.checkBattleInfo$1$1");
        0ARJ r6 = (0ARJ) obj;
        if (((0PZp) ((C1JNF) afS65S0101000_36_I1.l0)).mView != null && !0J9T.LJFF().S10() && !0J9T.LIZ().Hx0()) {
            BattleInfoResponse battleInfoResponse = (BattleInfoResponse) ((BaseResponse) r6).data;
            ((C1JNF) afS65S0101000_36_I1.l0).getClass();
            if (C1JNF.LJJJLIIL()) {
                C1JUK.LIZ.LJJJJ(r6, "audience_start");
            } else {
                C1JUH.LJJIIJZLJL("audience_start", battleInfoResponse, false, false);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkBattleInfo, handleBattleInfo, info = ");
            sbLIZ.append(battleInfoResponse);
            06Q7.LJIIIZ("MultiMatchAudiencePrese", 02y4.LIZIZ(sbLIZ));
            C1JNH c1jnh = ((0PZp) ((C1JNF) afS65S0101000_36_I1.l0)).mView;
            if (c1jnh != null && !c1jnh.Z80(battleInfoResponse) && LiveMatchQualityOptimizeSetting.INSTANCE.enableOptimize()) {
                ((C1JNF) afS65S0101000_36_I1.l0).LJJJJLI(afS65S0101000_36_I1.i1);
            }
        }
        02xm.LIZIZ("MultiMatchAudiencePresenter@edb8.checkBattleInfo$1$1");
    }

    public static final void accept$1(AfS65S0101000_36_I1 afS65S0101000_36_I1, Object obj) {
        Room room;
        02xm.LIZ("QuickCoHostKeepAliveManager@d36.keepAlive$1");
        06Q7.LIZIZ("QuickCoHostKeepAliveManager", "keepAlive request interval run");
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        C205811Jq1 c205811Jq1LIZ = 0V7a.LIZ();
        int i = afS65S0101000_36_I1.i1;
        boolean z = i == 2;
        c205811Jq1LIZ.getClass();
        c205811Jq1LIZ.LJIIL(C205811Jq1.LJJIJL(i, z), "auto_match_request_scene", true);
        c205811Jq1LIZ.LJJIFFI("auto_match_keep_alive_request", (C200231Jh1) null);
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        DataChannel dataChannel = ((C215081KBw) afS65S0101000_36_I1.l0).LIZ.getDataChannel();
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? -1L : room.getId();
        long jLJFF = 0RnD.LJFF();
        int i2 = afS65S0101000_36_I1.i1;
        0TFQ r0 = ((C215081KBw) afS65S0101000_36_I1.l0).LIZ.LIZIZ().LJIJJ;
        C03D3<R> c03d3LJIILJJIL = coHostApi.randomLinkMicKeepLive(id, jLJFF, i2, r0 != null ? r0.LIZLLL : null).LJIILJJIL(new 0JTL());
        int i3 = afS65S0101000_36_I1.i1;
        C215081KBw c215081KBw = (C215081KBw) afS65S0101000_36_I1.l0;
        InterfaceC034103Bu interfaceC034103BuLJLI = c03d3LJIILJJIL.LJLI(new AfS61S0201000_36_I1(i3, c215081KBw, c205811Jq1LIZ, 5), new AfS61S0201000_36_I1(i3, c215081KBw, c205811Jq1LIZ, 6));
        C215081KBw c215081KBw2 = (C215081KBw) afS65S0101000_36_I1.l0;
        C03CW c03cw = c215081KBw2.LIZIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        c215081KBw2.LIZIZ = (C03CW) interfaceC034103BuLJLI;
        02xm.LIZIZ("QuickCoHostKeepAliveManager@d36.keepAlive$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map<java.lang.Long, ? extends com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo>] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map<java.lang.Long, ? extends com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo>] */
    public static final void accept$2(AfS65S0101000_36_I1 afS65S0101000_36_I1, Object obj) {
        ?? LJII;
        ?? LJII2;
        SearchRivalsResponse.ResponseData responseData;
        List list;
        02yh arrayList;
        02yh arrayList2;
        SearchRivalsResponse.ResponseData responseData2;
        SearchRivalsResponse.ResponseData responseData3;
        List list2;
        SearchRivalsResponse.ResponseData responseData4;
        List list3;
        SearchRivalsResponse.ResponseData responseData5;
        List list4;
        SearchRivalsResponse.ResponseData responseData6;
        Map map;
        SearchRivalsResponse.ResponseData responseData7;
        Map map2;
        SearchRivalsResponse.ResponseData responseData8;
        SearchRivalsResponse.ResponseData responseData9;
        02xm.LIZ("MultiCoHostSearchPresenter@ec83.fetchExpandListData$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        String str = null;
        if (Intrinsics.LJI((baseResponse == null || (responseData9 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null) ? null : responseData9.searchId, ((C1K19) afS65S0101000_36_I1.l0).LLJJJJJIL)) {
            C1K19 c1k19 = (C1K19) afS65S0101000_36_I1.l0;
            C03FD c03fd = C03FD.INSTANCE;
            c1k19.LLJJIJI = c03fd;
            c1k19.LLJJIJIIJIL = c03fd;
            if (baseResponse != null && (responseData8 = (SearchRivalsResponse.ResponseData) baseResponse.data) != null) {
                str = responseData8.searchId;
            }
            c1k19.LLJJJJJIL = str;
            if (baseResponse == null || (responseData7 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (map2 = responseData7.rivalExtraInfos) == null) {
                LJII = 02y9.LJII();
            } else {
                LJII = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    if (entry.getKey() != null || entry.getValue() != null) {
                        LJII.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            c1k19.LLJJJJLIIL = LJII;
            C1K19 c1k192 = (C1K19) afS65S0101000_36_I1.l0;
            if (baseResponse == null || (responseData6 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (map = responseData6.rivalUserToExtraInfos) == null) {
                LJII2 = 02y9.LJII();
            } else {
                LJII2 = new LinkedHashMap();
                for (Map.Entry entry2 : map.entrySet()) {
                    if (entry2.getKey() != null || entry2.getValue() != null) {
                        LJII2.put(entry2.getKey(), entry2.getValue());
                    }
                }
            }
            c1k192.LLJJL = LJII2;
            C1K19 c1k193 = (C1K19) afS65S0101000_36_I1.l0;
            c1k193.LLJL = (baseResponse == null || (responseData5 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (list4 = responseData5.cellList) == null || !list4.isEmpty()) ? ((C1K19) afS65S0101000_36_I1.l0).LLJL + ((baseResponse == null || (responseData = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (list = responseData.cellList) == null) ? 0 : list.size()) : ((C1K19) afS65S0101000_36_I1.l0).LLJL;
            C1K19 c1k194 = (C1K19) afS65S0101000_36_I1.l0;
            if (baseResponse == null || (responseData4 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (list3 = responseData4.cellList) == null) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    if (((SearchRivalsResponse.Cell) obj2).cellType != 3) {
                        arrayList.add(obj2);
                    }
                }
            }
            c1k194.LLJJIJI = arrayList;
            C1K19 c1k195 = (C1K19) afS65S0101000_36_I1.l0;
            if (baseResponse == null || (responseData3 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (list2 = responseData3.cellList) == null) {
                arrayList2 = C03FD.INSTANCE;
            } else {
                arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (((SearchRivalsResponse.Cell) obj3).cellType == 3) {
                        arrayList2.add(obj3);
                    }
                }
            }
            c1k195.LLJJIJIIJIL = arrayList2;
            C1K19 c1k196 = (C1K19) afS65S0101000_36_I1.l0;
            boolean z = (baseResponse == null || (responseData2 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null) ? false : responseData2.hasMore;
            int i = afS65S0101000_36_I1.i1;
            c1k196.LLJJJ.remove(c1k196.LLJJIJIL);
            if ((!c1k196.LLJJIJI.isEmpty()) && c1k196.LLJLIL != 0) {
                c1k196.LJJIIZ(0, i);
            }
            if (!c1k196.LLJJIJIIJIL.isEmpty()) {
                if (!c1k196.LLJJLIIIJLLLLLLLZ) {
                    c1k196.LJJIIJZLJL();
                }
                c1k196.LJJIIZ(1, i);
            }
            if (z && c1k196.LJJIIZI()) {
                c1k196.LLJJJ.add(new C1K43());
                c1k196.LLJJIJIL = c1k196.LLJJJ.size() - 1;
            }
            c1k196.LLJJJ = c1k196.LLJJJ;
            C1K19 c1k197 = (C1K19) afS65S0101000_36_I1.l0;
            MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) c1k197.LL;
            if (multiCoHostSearchContract$AbsView != null) {
                multiCoHostSearchContract$AbsView.OY(c1k197.LJJIIZI());
            }
        }
        02xm.LIZIZ("MultiCoHostSearchPresenter@ec83.fetchExpandListData$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
