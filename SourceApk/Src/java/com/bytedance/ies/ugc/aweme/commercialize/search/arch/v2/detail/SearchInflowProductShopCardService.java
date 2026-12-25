package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.detail;

import X.02zF;
import X.02zH;
import X.0304;
import X.03yQ;
import X.04Ua;
import X.05lQ;
import X.08NB;
import X.099t;
import X.09De;
import X.0GNy;
import X.1DrD;
import X.1RM3;
import X.1RM4;
import X.1RM5;
import X.1ROb;
import X.C753602y4;
import X.InterfaceC99650CcT;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.player.AudioPlayerController;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchInflowProductShopCardService implements ISearchInflowProductShopCardService {
    public static final /* synthetic */ int LJI = 0;
    public long LIZIZ;
    public Aweme LIZLLL;
    public List<? extends Aweme> LJ;
    public String LIZ = "";
    public final 04Ua LIZJ = 04Ua.LIZ;
    public final 02zH LJFF = 02zF.LIZJ(new 1DrD());

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final Aweme LIZ(SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String str;
        Map<String, AnoleComponentModel> map;
        List list;
        Aweme aweme;
        List<Map> list2;
        if (searchInflowMultiAdCardStruct == null || (list2 = searchInflowMultiAdCardStruct.awemeListRaw) == null) {
            arrayList = null;
        } else {
            try {
                arrayList = new ArrayList();
                for (Map map2 : list2) {
                    this.LIZJ.getClass();
                    arrayList.add((Aweme) 04Ua.LIZIZ(04Ua.LJI(map2), Aweme.class));
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        this.LJ = arrayList;
        if (arrayList != null) {
            arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String strLIZ = 099t.LIZ((Aweme) it.next());
                if (strLIZ != null) {
                    arrayList2.add(strLIZ);
                }
            }
        } else {
            arrayList2 = null;
        }
        if (searchInflowMultiAdCardStruct != null && (str = searchInflowMultiAdCardStruct.awemeRawAd) != null) {
            try {
                this.LIZJ.getClass();
                AwemeRawAd awemeRawAd = (AwemeRawAd) 04Ua.LIZIZ(str, AwemeRawAd.class);
                if (awemeRawAd != null) {
                    Aweme aweme2 = new Aweme();
                    List<? extends Aweme> list3 = this.LJ;
                    aweme2.setAid((list3 == null || (aweme = (Aweme) ListProtector.get(list3, 0)) == null) ? null : aweme.getAid());
                    aweme2.setAd(true);
                    aweme2.setAwemeType(104);
                    aweme2.setAwemeRawAd(awemeRawAd);
                    AnoleModel anoleModel = awemeRawAd.getAnoleModel();
                    if (anoleModel != null && (map = anoleModel.components) != null) {
                        Iterator<Map.Entry<String, AnoleComponentModel>> it2 = map.entrySet().iterator();
                        while (it2.hasNext()) {
                            AnoleComponentModel value = it2.next().getValue();
                            Map map3 = value.data;
                            LinkedHashMap linkedHashMap = map3 != null ? new LinkedHashMap(map3) : null;
                            if (searchInflowMultiAdCardStruct != null && (list = searchInflowMultiAdCardStruct.awemeListRaw) != null && linkedHashMap != null) {
                                linkedHashMap.put("aweme_list", list);
                            }
                            value.setData(linkedHashMap);
                        }
                    }
                    aweme2.setVideo(searchInflowMultiAdCardStruct != null ? searchInflowMultiAdCardStruct.video : null);
                    if (arrayList2 != null && !arrayList2.isEmpty()) {
                        04Ua.LIZ.getClass();
                        String strLJI = 04Ua.LJI(arrayList2);
                        if (strLJI == null) {
                            strLJI = "";
                        }
                        AwemeExtKt.appendExtraParamUseInSearch(aweme2, "search_inflow_aweme_cid_list", strLJI);
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("buildAwemeForSearchInflowMultiAd aid: ");
                    sbLIZ.append(aweme2.getAid());
                    C753602y4.LIZIZ(sbLIZ);
                    int i = 0GNy.LIZ;
                    return aweme2;
                }
            } catch (Exception e2) {
                03yQ.LJ(e2);
            }
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final void LIZIZ(Aweme aweme, InterfaceC99650CcT interfaceC99650CcT) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bind, aid: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        this.LIZLLL = aweme;
        LJI().attach(interfaceC99650CcT);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final void LIZJ(AwemeRawAd awemeRawAd) {
        List<? extends Aweme> list = this.LJ;
        if (list != null) {
            int i = 0;
            for (Aweme aweme : list) {
                int i2 = i + 1;
                Long creativeId = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme2 = aweme;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("logMultiAdShowEvent aid: ");
                sbLIZ.append(aweme2.getAid());
                sbLIZ.append(", cid: ");
                AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                if (awemeRawAd2 != null) {
                    creativeId = awemeRawAd2.getCreativeId();
                }
                sbLIZ.append(creativeId);
                C753602y4.LIZIZ(sbLIZ);
                int i3 = 0GNy.LIZ;
                SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger();
                1ROb.LIZ.getClass();
                searchAdEventLogger.logAd((05lQ) 1ROb.LJFF.getValue(), new 1RM5(i, aweme2, awemeRawAd));
                i = i2;
            }
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final List<Aweme> LIZLLL() {
        return this.LJ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final AudioPlayerController LJ() {
        return LJI();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final boolean LJFF(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        if (str == null) {
            str = this.LIZ;
        }
        return 09De.LJIJJLI(aweme) && aweme.getAwemeType() == 104 && TextUtils.equals(str, "general_search") && (awemeRawAd = aweme.getAwemeRawAd()) != null && 08NB.LJIJJ(awemeRawAd);
    }

    public final AudioPlayerController LJI() {
        return (AudioPlayerController) this.LJFF.getValue();
    }

    public final void LJII() {
        AwemeRawAd awemeRawAd;
        if (LJFF(this.LIZLLL, this.LIZ)) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
            Aweme aweme = this.LIZLLL;
            int i = 0;
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && 08NB.LJIL(awemeRawAd)) {
                SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger();
                1ROb.LIZ.getClass();
                searchAdEventLogger.logAd((05lQ) 1ROb.LIZLLL.getValue(), new 1RM4(this, jCurrentTimeMillis));
                return;
            }
            List<? extends Aweme> list = this.LJ;
            if (list != null) {
                for (Aweme aweme2 : list) {
                    int i2 = i + 1;
                    Long creativeId = null;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Aweme aweme3 = aweme2;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("logMultiAdShowOver aid: ");
                    sbLIZ.append(aweme3.getAid());
                    sbLIZ.append(", cid: ");
                    AwemeRawAd awemeRawAd2 = aweme3.getAwemeRawAd();
                    if (awemeRawAd2 != null) {
                        creativeId = awemeRawAd2.getCreativeId();
                    }
                    sbLIZ.append(creativeId);
                    C753602y4.LIZIZ(sbLIZ);
                    int i3 = 0GNy.LIZ;
                    SearchAdEventLogger searchAdEventLogger2 = new SearchAdEventLogger();
                    1ROb.LIZ.getClass();
                    searchAdEventLogger2.logAd((05lQ) 1ROb.LJ.getValue(), new 1RM3(i, jCurrentTimeMillis, aweme3));
                    i = i2;
                }
            }
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final void LJJII() {
        int i = 0GNy.LIZ;
        LJI().stop();
        LJII();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final void onDestroyView() {
        int i = 0GNy.LIZ;
        LJI().release();
        LJII();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService
    public final void x4(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onViewHolderSelected, aid: ");
        Aweme aweme = this.LIZLLL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        if (str == null) {
            str = "";
        }
        this.LIZ = str;
        LJI().play(this.LIZLLL);
        this.LIZIZ = System.currentTimeMillis();
    }
}
