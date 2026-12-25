package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.assem;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.09Bo;
import X.09FZ;
import X.0GUG;
import X.0Gk6;
import X.0RLE;
import X.0RLJ;
import X.0RZa;
import X.13cX;
import X.13cY;
import X.C1BH3;
import X.C1BH8;
import X.C1BQE;
import X.C253671All;
import X.C268671BNt;
import X.C268691BNv;
import X.C268711BNx;
import X.C268731BNz;
import X.C268761BOc;
import X.C268811BOh;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicLiveAssem<D> extends 03e4 implements ISearchDynamicLiveAbility, 0Gk6, 03fA {
    public boolean LL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C268811BOh.class, "search_dynamic_fragment_data_key"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 634));

    public final ISearchContextAbility Ts() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return 09Bo.LIZIZ(fragmentLJI);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility
    public final void c3(String str) throws JSONException {
        ISearchDynamicContentAbility iSearchDynamicContentAbility;
        0GUG r1;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("roomId", str);
        this.LL = true;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchDynamicContentAbility.class, (String) null)) == null || (r1 = iSearchDynamicContentAbility.iZ2()) == null) {
            return;
        }
        r1.sendEvent("verticalLiveBack", jSONObject);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void enterLiveRoom(C268671BNt c268671BNt) {
        C1BH3 c1bh3 = C1BH3.LIZ;
        getContext();
        LiveRoomStruct liveRoomStruct = c268671BNt.LIZ;
        ArrayList<LiveRoomStruct> arrayList = c268671BNt.LIZIZ;
        EnterRoomConfig enterRoomConfig = c268671BNt.LIZLLL;
        long j = c268671BNt.LIZJ;
        Boolean bool = c268671BNt.LJ;
        C1BH8 c1bh8 = new C1BH8() { // from class: X.1BHS
            @Override // X.C1BH8
            public final void LIZ(Aweme aweme, EnterRoomConfig enterRoomConfig2) {
            }

            @Override // X.C1BH8
            public final void LIZIZ(Object obj, EnterRoomConfig enterRoomConfig2) {
                EnterRoomConfig.RoomsData roomsData;
                if (enterRoomConfig2 == null || enterRoomConfig2.mLogData == null) {
                    return;
                }
                EnterRoomConfig.LogData logData = enterRoomConfig2.mLogData;
                if (logData.search_result_id_v2 == null) {
                    if (obj instanceof LiveRoomStruct) {
                        logData.search_result_id_v2 = String.valueOf(((LiveRoomStruct) obj).id);
                    }
                    if ((obj instanceof Aweme) && (roomsData = enterRoomConfig2.mRoomsData) != null) {
                        enterRoomConfig2.mLogData.search_result_id_v2 = String.valueOf(roomsData.roomId);
                    }
                    enterRoomConfig2.mLogData.search_result_type = 2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("log callback ");
                    String str = enterRoomConfig2.mLogData.search_result_id_v2;
                    if (str == null) {
                        str = "";
                    }
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            @Override // X.C1BH8
            public final void LIZJ(Aweme aweme, EnterRoomConfig enterRoomConfig2) {
            }
        };
        c1bh3.getClass();
        C1BH3.LIZLLL(liveRoomStruct, arrayList, enterRoomConfig, j, bool, this, c1bh8);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility
    public final void ih0(SearchLiveList searchLiveList) {
        String imprId;
        LogPbBean logPbBean;
        09FZ r0;
        0RLJ r02;
        ISearchContextAbility iSearchContextAbilityTs = Ts();
        int i = (iSearchContextAbilityTs == null || (r0 = iSearchContextAbilityTs.IL1()) == null || (r02 = r0.LIZJ()) == null) ? -1 : r02.LLJL;
        if (13cY.LIZ() || 13cX.LIZ()) {
            0RLE.LIZ.LIZJ(i);
            0RZa r6 = new 0RZa(new DynamicPatch());
            ArrayList arrayList = new ArrayList();
            if (searchLiveList != null) {
                List<SearchLiveStruct> listLJJJIL = searchLiveList.LJJJIL();
                if (listLJJJIL != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (SearchLiveStruct searchLiveStruct : listLJJJIL) {
                        if (searchLiveStruct.getType() == 1) {
                            arrayList2.add(searchLiveStruct);
                        }
                    }
                    arrayList.addAll(arrayList2);
                }
                List<SearchLiveStruct> listLJJIII = searchLiveList.LJJIII();
                if (listLJJIII != null) {
                    arrayList.addAll(listLJJIII);
                }
            }
            r6.LIZJ = arrayList;
            r6.LIZLLL = (C253671All) this.LLJJIJIIJIL.getValue();
            r6.LJ = true;
            int iLIZIZ = 0RLE.LIZ.LIZIZ(r6);
            ISearchContextAbility iSearchContextAbilityTs2 = Ts();
            if (iSearchContextAbilityTs2 != null) {
                iSearchContextAbilityTs2.bl(new C268731BNz(iLIZIZ));
            }
            ISearchContextAbility iSearchContextAbilityTs3 = Ts();
            if (iSearchContextAbilityTs3 != null) {
                iSearchContextAbilityTs3.bl(new C1BQE(true, searchLiveList != null ? searchLiveList.cursor : 0L));
            }
            ISearchContextAbility iSearchContextAbilityTs4 = Ts();
            if (iSearchContextAbilityTs4 != null) {
                if (searchLiveList == null || (logPbBean = ((SearchApiResult) searchLiveList).logPb) == null || (imprId = logPbBean.getImprId()) == null) {
                    imprId = "";
                }
                iSearchContextAbilityTs4.bl(new C268711BNx(imprId));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility
    public final boolean kC1() {
        return !this.LL;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility
    public final void nh(SearchLiveList searchLiveList, List<? extends Aweme> list, boolean z) {
        ISearchDynamicContentAbility iSearchDynamicContentAbility;
        List list2;
        09FZ r0;
        0RLJ r02;
        0RLE r1 = 0RLE.LIZ;
        ISearchContextAbility iSearchContextAbilityTs = Ts();
        0RZa r03 = r1.LIZ((iSearchContextAbilityTs == null || (r0 = iSearchContextAbilityTs.IL1()) == null || (r02 = r0.LIZJ()) == null) ? -1 : r02.LLJL);
        if (r03 != null && (list2 = r03.LIZJ) != null) {
            ((ArrayList) list2).addAll(searchLiveList.LJJJIL());
        }
        ISearchContextAbility iSearchContextAbilityTs2 = Ts();
        if (iSearchContextAbilityTs2 != null) {
            iSearchContextAbilityTs2.bl(new C1BQE(z, searchLiveList.cursor));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchDynamicContentAbility.class, (String) null)) == null) {
            return;
        }
        iSearchDynamicContentAbility.eG1(searchLiveList, null);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility
    public final void oO2() {
        this.LL = false;
    }

    public final boolean oh(String str) {
        return false;
    }

    public final void onDestroy() {
        09FZ r0;
        0RLJ r02;
        C268761BOc c268761BOc;
        SearchTabPlayConfig searchTabPlayConfig;
        C268761BOc c268761BOc2;
        SearchTabPlayConfig searchTabPlayConfig2;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C268811BOh c268811BOh = (C268811BOh) this.LLJJIJI.getValue();
        if (c268811BOh != null && (c268761BOc2 = c268811BOh.LLJJIJIIJIL) != null && (searchTabPlayConfig2 = c268761BOc2.searchTabPlayConfig) != null && searchTabPlayConfig2.needAutoPlay) {
            C268691BNv.LIZ = null;
        }
        C268811BOh c268811BOh2 = (C268811BOh) this.LLJJIJI.getValue();
        if ((c268811BOh2 == null || (c268761BOc = c268811BOh2.LLJJIJIIJIL) == null || (searchTabPlayConfig = c268761BOc.searchTabPlayConfig) == null || !searchTabPlayConfig.needAutoPlay) && !13cX.LIZ()) {
            return;
        }
        ISearchContextAbility iSearchContextAbilityTs = Ts();
        0RLE.LIZ.LIZJ((iSearchContextAbilityTs == null || (r0 = iSearchContextAbilityTs.IL1()) == null || (r02 = r0.LIZJ()) == null) ? -1 : r02.LLJL);
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        EventBus.LIZLLL().LJIJJ(this);
        this.LL = true;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1692970876) {
            return null;
        }
        return this;
    }
}
