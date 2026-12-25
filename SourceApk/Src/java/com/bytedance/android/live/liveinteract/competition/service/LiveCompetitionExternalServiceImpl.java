package com.bytedance.android.live.liveinteract.competition.service;

import X.0305;
import X.06Q7;
import X.0H0z;
import X.0J9T;
import X.0Tya;
import X.0Tyf;
import X.0hI7;
import X.0u0o;
import X.17hW;
import X.1JLu;
import X.1JQ2;
import X.1JQD;
import X.1JU2;
import X.1JX6;
import X.1JXn;
import X.1JYm;
import X.1JZf;
import X.1JcP;
import X.1Jky;
import X.1Jw2;
import X.C0SCI;
import X.C164890RnD;
import X.C185240Sew;
import X.C185710Sfh;
import X.InterfaceC176960SFy;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveCompetitionExternalServiceImpl implements ILiveCompetitionExternalService {
    public InterfaceC176960SFy LL = new InterfaceC176960SFy() { // from class: X.0SFz
        public int LIZ = 0;

        @Override // X.InterfaceC176960SFy
        public final boolean LIZ(EnumC156000RXi enumC156000RXi, EnumC156000RXi enumC156000RXi2, boolean z, int i) {
            return false;
        }

        @Override // X.InterfaceC176960SFy
        public final int LIZIZ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC176960SFy
        public final void LIZJ(int i) {
            this.LIZ = i;
        }

        @Override // X.InterfaceC176960SFy
        public final boolean LIZLLL(CohostContentGuideInfo cohostContentGuideInfo) {
            return false;
        }

        @Override // X.InterfaceC176960SFy
        public final boolean LJ(int i, String str, boolean z, boolean z2, boolean z3) {
            return false;
        }
    };

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void DT0(n nVar) {
        String string;
        1JZf r5 = new 1JZf();
        Set<String> setLJJIJL = nVar.LJJIJL();
        if (setLJJIJL != null) {
            for (String str : setLJJIJL) {
                k kVarLJJIIJ = nVar.LJJIIJ(str);
                if (kVarLJJIIJ == null || (string = kVarLJJIIJ.toString()) == null) {
                    string = "";
                }
                0Tya.LJIIJ(((0Tya) r5).LIZLLL, str, string, true);
            }
        }
        r5.LJJI("beans_game_log");
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final JSONArray Eq() throws JSONException {
        List<1JLu> list;
        1JXn r0 = 0J9T.LIZIZ().Ye2(false);
        JSONArray jSONArray = null;
        jSONArray = null;
        if (r0 != null && (list = r0.LJIILJJIL) != null) {
            if (list.isEmpty()) {
                return null;
            }
            jSONArray = new JSONArray();
            for (1JLu r4 : list) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("team_id", r4.LIZ);
                jSONObject.put("score", r4.LIZIZ);
                jSONArray.put(jSONObject);
                JSONArray jSONArray2 = new JSONArray();
                jSONObject.put("users", jSONArray2);
                List<1JYm> list2 = r4.LJI;
                if (list2 != null) {
                    for (1JYm r3 : list2) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("user_id", String.valueOf(r3.LIZ));
                        jSONObject2.put("score", r3.LIZJ);
                        jSONArray2.put(jSONObject2);
                    }
                }
            }
        }
        return jSONArray;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final boolean Fw() {
        return 0J9T.LIZIZ().wP1().isCatchBean();
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final boolean Hx0() {
        return 0J9T.LIZIZ().wP1().isValid();
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void I12(1Jky r1) {
        this.LL = r1;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final C0SCI I63() {
        1JQ2 r2 = 1JQD.Companion;
        1JQD r0 = 0J9T.LIZIZ().uF2(false);
        r2.getClass();
        return 1JQ2.LIZIZ(r0);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void Js0(long j, int i, String str, String str2, boolean z) {
        1JZf r4 = new 1JZf();
        0Tya.LJIIJ(((0Tya) r4).LIZLLL, "avatar_url", str, true);
        r4.LJIIL(Integer.valueOf(i), "error_code", true);
        0Tya.LJIIJ(((0Tya) r4).LIZLLL, "error_reason", str2, true);
        0Tya.LJIIJ(((0Tya) r4).LIZLLL, "is_use_cache", Integer.valueOf(z ? 1 : 0), true);
        0Tya.LJIIJ(((0Tya) r4).LIZLLL, "client_process_latency", Long.valueOf(j), true);
        r4.LJJI("game_avatar_download_status");
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void KY1(long j) {
        1JZf r4 = new 1JZf();
        0Tya.LJIIJ(((0Tya) r4).LIZLLL, "process_duration", Long.valueOf(j), true);
        r4.LJJI("game_process_avatar_receive_message");
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void No0() {
        new 1JZf().LJJJJLL(0u0o.FE_GAME_READY);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final boolean Oe2() {
        return 0J9T.LIZIZ().wP1().isTakeTheStage();
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void Pz(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0hI7 r4) {
        1JX6.LJII(dataChannel, lifecycleOwner, new 17hW(r4));
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void T83(String str) {
        new 1JZf().LJJJJLL(0u0o.FE_DOWNLOAD_AVATAR);
        1JZf r3 = new 1JZf();
        0Tya.LJIIJ(((0Tya) r3).LIZLLL, "avatar_url", str, true);
        r3.LJJI("game_avatar_download_start");
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void Vr1(Map<String, String> map) {
        1Jw2 r0 = 1Jw2.LIZ;
        06Q7.LIZIZ("CoHostAppLog", "addTakeStageCatchBeansAudienceAppLog");
        1JXn r02 = 0J9T.LIZIZ().Ye2(false);
        map.put("pk_id", String.valueOf(r02 != null ? r02.LJIIIZ : 0L));
        String str = "";
        map.put("connection_type", 0J9T.LIZIZ().wP1().isTakeTheStage() ? "take_stage" : 0J9T.LIZIZ().wP1().isCatchBean() ? "catch_bean" : "");
        int i = 1JcP.LIZJ[0J9T.LIZIZ().uF2(false).ordinal()];
        if (i == 1) {
            str = "performance";
        } else if (i == 2) {
            str = "final_call";
        } else if (i == 3) {
            str = "victory_lap";
        }
        map.put("click_period", str);
        map.put("channel_id", String.valueOf(0J9T.LIZLLL().getChannelId()));
        map.put("sub_match_type", 0J9T.LIZLLL().L41());
        map.put("core_connection_type", 0J9T.LIZLLL().rg1());
        List<C185710Sfh> listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator<T> it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C185710Sfh) it.next()).LJ));
        }
        map.put("is_multi", arrayList.size() > 2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        map.put("current_connection_cnts", String.valueOf(0J9T.LJII().k(true).size()));
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void ZJ1(0H0z r6) {
        1Jw2 r0 = 1Jw2.LIZ;
        06Q7.LIZIZ("CoHostAppLog", "addTakeStageCatchBeansAudienceAppLog");
        1JXn r02 = 0J9T.LIZIZ().Ye2(false);
        r6.LJJIIZ(String.valueOf(r02 != null ? r02.LJIIIZ : 0L), "pk_id");
        r6.LJJIIZ(0J9T.LIZIZ().wP1().isTakeTheStage() ? "take_stage" : 0J9T.LIZIZ().wP1().isCatchBean() ? "catch_bean" : "", "connection_type");
        r6.LJJIIZ(C185240Sew.LJIILJJIL(), "click_period");
        r6.LJJIIZ(String.valueOf(0J9T.LIZLLL().getChannelId()), "channel_id");
        r6.LJJIIZ(0J9T.LIZLLL().L41(), "sub_match_type");
        r6.LJJIIZ(0J9T.LIZLLL().rg1(), "core_connection_type");
        List<C185710Sfh> listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator<T> it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C185710Sfh) it.next()).LJ));
        }
        r6.LJJIIZ(arrayList.size() > 2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_multi");
        r6.LJJIIZ(String.valueOf(0J9T.LJII().k(true).size()), "current_connection_cnts");
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final InterfaceC176960SFy aR() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final String b30(long j) {
        String str;
        C185710Sfh c185710SfhE = 0J9T.LJII().e(j);
        return (c185710SfhE == null || (str = c185710SfhE.LJIIJJI) == null) ? "" : str;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final Map<String, String> my0(Map<String, String> map) {
        String str;
        1JU2 r0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (0J9T.LIZ().Hx0()) {
            List<C185710Sfh> listK = 0J9T.LJII().k(true);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
            Iterator<T> it = listK.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((C185710Sfh) it.next()).LJ));
            }
            linkedHashMap.put("channel_id", String.valueOf(0J9T.LJII().getChannelId()));
            linkedHashMap.put("current_connection_cnts", String.valueOf(arrayList.size()));
            linkedHashMap.put("connection_type", 0J9T.LIZLLL().getConnectionType());
            linkedHashMap.put("core_connection_type", 0J9T.LIZLLL().rg1());
            1JXn r02 = 0J9T.LIZIZ().Ye2(false);
            long j = (r02 == null || (r0 = r02.LJJIJIIJIL) == null) ? 0L : r0.LIZJ;
            linkedHashMap.put("performer_id", String.valueOf(j));
            linkedHashMap.put("is_to_current_performer", map != null && (str = map.get("to_anchor_id")) != null && str.equals(String.valueOf(j)) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("click_period", C185240Sew.LJIILJJIL());
            1Jw2.LJJIIZ(linkedHashMap, C164890RnD.LIZJ(), "match_common_params");
            linkedHashMap.put("is_multi", arrayList.size() <= 2 ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            1JXn r03 = 0J9T.LIZIZ().Ye2(false);
            linkedHashMap.put("pk_id", String.valueOf(r03 != null ? Long.valueOf(r03.LJIIIZ) : null));
            linkedHashMap.put("sub_match_type", C185240Sew.LJIILL(false));
            if (arrayList.size() == 2) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Number number = (Number) it2.next();
                    long jLongValue = number.longValue();
                    Room roomLIZJ = C164890RnD.LIZJ();
                    if (roomLIZJ == null || jLongValue != roomLIZJ.getOwnerUserId()) {
                        linkedHashMap.put("opposite_anchor_id", String.valueOf(number.longValue()));
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            0Tyf.LIZ.getClass();
            linkedHashMap.put("game_resource_status", String.valueOf(0Tyf.LJ));
        }
        return linkedHashMap;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final long r5() {
        1JXn r0 = 0J9T.LIZIZ().Ye2(false);
        if (r0 != null) {
            return r0.LJIIIZ;
        }
        return 0L;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService
    public final void vI2(n nVar) {
        String string;
        1JZf r5 = new 1JZf();
        Set<String> setLJJIJL = nVar.LJJIJL();
        if (setLJJIJL != null) {
            for (String str : setLJJIJL) {
                k kVarLJJIIJ = nVar.LJJIIJ(str);
                if (kVarLJJIIJ == null || (string = kVarLJJIIJ.toString()) == null) {
                    string = "";
                }
                0Tya.LJIIJ(((0Tya) r5).LIZLLL, str, string, true);
            }
        }
        r5.LJJI("game_interaction");
    }
}
