package Y;

import X.02xm;
import X.02y4;
import X.0304;
import X.03C7;
import X.03FD;
import X.03S3;
import X.03SI;
import X.06Q7;
import X.0AMP;
import X.0J9T;
import X.0RXi;
import X.0RXm;
import X.0Ry4;
import X.0nPq;
import X.1JGg;
import X.1Jfp;
import X.1Jq6;
import X.C0Y1E;
import X.C2112017Pg;
import X.C2113017Pq;
import X.C2158617d0;
import X.EnumC2113417Pu;
import X.EnumC2185617hM;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.awardcard.MatchItemAwardCardViewModel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.battle.BattleAwardItemCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS1S0101200_30_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public long j2;
    public long j3;
    public Object l0;

    public AfS1S0101200_30_I1(int i, long j, long j2, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.j2 = j;
        this.j3 = j2;
        this.i1 = i;
    }

    public static final void accept$0(AfS1S0101200_30_I1 afS1S0101200_30_I1, Object obj) {
        boolean z;
        Object objLIZJ;
        String string;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list2;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard;
        CriticalStrikeCardInfo criticalStrikeCardInfo;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list3;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard2;
        SmokeCardInfo smokeCardInfo;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list4;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard3;
        ExtraTimeCardInfo extraTimeCardInfo;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list5;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard4;
        SpecialEffectCardInfo specialEffectCardInfo;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list6;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard5;
        Top2CardInfo top2CardInfo;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list7;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard6;
        Top3CardInfo top3CardInfo;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list8;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard7;
        VaultGloveCardInfo vaultGloveCardInfo;
        List<BattleAwardItemCardResponse.BattleAwardedItemCard> list9;
        BattleAwardItemCardResponse.BattleAwardedItemCard battleAwardedItemCard8;
        MusicCardInfo musicCardInfo;
        02xm.LIZ("MatchItemAwardCardViewModel@785e.mvpAwardCardRequest$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        MatchItemAwardCardViewModel matchItemAwardCardViewModel = (MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0;
        matchItemAwardCardViewModel.LLJJL = false;
        if (baseResponse == null || baseResponse.data == null) {
            long j = afS1S0101200_30_I1.j3;
            long j2 = afS1S0101200_30_I1.j2;
            int i = afS1S0101200_30_I1.i1;
            if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                C2158617d0.LIZ.LJJIIJZLJL(i, j, j2, System.currentTimeMillis() - matchItemAwardCardViewModel.LLJJJJJIL, new Throwable("response_data_null"));
            }
        } else {
            UUID.randomUUID();
            boolean zLJIIJ = 1JGg.LJIIJ();
            ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
            BattleAwardItemCardResponse.ResponseData responseData = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
            if (responseData != null && (list = responseData.cards) != null) {
                MatchItemAwardCardViewModel matchItemAwardCardViewModel2 = (MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0;
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    ItemInfo4FE itemInfo4FELIZ = null;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    int i4 = ((BattleAwardItemCardResponse.BattleAwardedItemCard) obj2).cardType;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("mvp award a match item card type = ");
                    sbLIZ.append(i4);
                    06Q7.LJIIIZ("MatchItemAwardVM", 02y4.LIZIZ(sbLIZ));
                    UUID uuidRandomUUID = UUID.randomUUID();
                    matchItemAwardCardViewModel2.getClass();
                    if (i4 == 0) {
                        06Q7.LJIIIZ("MatchItemAwardVM", "mvp not award any item card");
                    } else if (i4 == 1) {
                        BattleAwardItemCardResponse.ResponseData responseData2 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData2 != null && (list2 = responseData2.cards) != null && (battleAwardedItemCard = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list2, i2)) != null && (criticalStrikeCardInfo = battleAwardedItemCard.criticalStrikeCard) != null) {
                            itemInfo4FELIZ = 1Jq6.LIZ(uuidRandomUUID, criticalStrikeCardInfo, zLJIIJ, true, false);
                        }
                    } else if (i4 == 2) {
                        BattleAwardItemCardResponse.ResponseData responseData3 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData3 != null && (list3 = responseData3.cards) != null && (battleAwardedItemCard2 = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list3, i2)) != null && (smokeCardInfo = battleAwardedItemCard2.smokeCard) != null) {
                            itemInfo4FELIZ = 1Jq6.LJI(uuidRandomUUID, smokeCardInfo, zLJIIJ, true, false);
                        }
                    } else if (i4 == 3) {
                        BattleAwardItemCardResponse.ResponseData responseData4 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData4 != null && (list4 = responseData4.cards) != null && (battleAwardedItemCard3 = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list4, i2)) != null && (extraTimeCardInfo = battleAwardedItemCard3.extraTimeCard) != null) {
                            itemInfo4FELIZ = 1Jq6.LIZIZ(uuidRandomUUID, extraTimeCardInfo, zLJIIJ, true, false, 0L, (Function1) null);
                        }
                    } else if (i4 == 4) {
                        BattleAwardItemCardResponse.ResponseData responseData5 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData5 != null && (list5 = responseData5.cards) != null && (battleAwardedItemCard4 = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list5, i2)) != null && (specialEffectCardInfo = battleAwardedItemCard4.specialEffectCard) != null) {
                            itemInfo4FELIZ = 1Jq6.LJII(uuidRandomUUID, specialEffectCardInfo, zLJIIJ, true, false, (List) null, 0, (CommunityHeartMeInfo) null, "");
                        }
                    } else if (i4 == 7) {
                        BattleAwardItemCardResponse.ResponseData responseData6 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData6 != null && (list6 = responseData6.cards) != null && (battleAwardedItemCard5 = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list6, i2)) != null && (top2CardInfo = battleAwardedItemCard5.top2Card) != null) {
                            itemInfo4FELIZ = 1Jq6.LJIIIZ(uuidRandomUUID, top2CardInfo, zLJIIJ, true, false);
                        }
                    } else if (i4 == 8) {
                        BattleAwardItemCardResponse.ResponseData responseData7 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData7 != null && (list7 = responseData7.cards) != null && (battleAwardedItemCard6 = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list7, i2)) != null && (top3CardInfo = battleAwardedItemCard6.top3Card) != null) {
                            itemInfo4FELIZ = 1Jq6.LJIIJ(uuidRandomUUID, top3CardInfo, zLJIIJ, true, false);
                        }
                    } else if (i4 == 9) {
                        BattleAwardItemCardResponse.ResponseData responseData8 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData8 != null && (list8 = responseData8.cards) != null && (battleAwardedItemCard7 = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list8, i2)) != null && (vaultGloveCardInfo = battleAwardedItemCard7.vaultGlovesCard) != null) {
                            itemInfo4FELIZ = 1Jq6.LJIIJJI(uuidRandomUUID, vaultGloveCardInfo, zLJIIJ, true, false);
                        }
                    } else if (i4 != 11) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Unknown cardType = ");
                        sbLIZ2.append(i4);
                        06Q7.LJ("MatchItemAwardVM", 02y4.LIZIZ(sbLIZ2));
                    } else {
                        BattleAwardItemCardResponse.ResponseData responseData9 = (BattleAwardItemCardResponse.ResponseData) baseResponse.data;
                        if (responseData9 != null && (list9 = responseData9.cards) != null && (battleAwardedItemCard8 = (BattleAwardItemCardResponse.BattleAwardedItemCard) ListProtector.get(list9, i2)) != null && (musicCardInfo = battleAwardedItemCard8.musicCard) != null) {
                            itemInfo4FELIZ = 1Jq6.LJ(uuidRandomUUID, musicCardInfo, zLJIIJ, true, false);
                        }
                    }
                    arrayList.add(itemInfo4FELIZ);
                    i2 = i3;
                }
            }
            03S3.LJJ(new Comparator() { // from class: X.17Pt
                @Override // java.util.Comparator
                public final int compare(Object obj3, Object obj4) {
                    ItemInfo4FE itemInfo4FE = (ItemInfo4FE) obj3;
                    ItemInfo4FE itemInfo4FE2 = (ItemInfo4FE) obj4;
                    int i5 = itemInfo4FE != null ? itemInfo4FE.itemType : 0;
                    int i6 = itemInfo4FE2 != null ? itemInfo4FE2.itemType : 0;
                    List<Integer> list10 = C2113217Ps.LIZIZ;
                    int iIndexOf = list10.indexOf(Integer.valueOf(i5));
                    if (iIndexOf < 0) {
                        iIndexOf = list10.size();
                    }
                    int iIndexOf2 = list10.indexOf(Integer.valueOf(i6));
                    if (iIndexOf2 < 0) {
                        iIndexOf2 = list10.size();
                    }
                    return Intrinsics.LJII(iIndexOf, iIndexOf2);
                }
            }, arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ItemInfo4FE itemInfo4FE = (ItemInfo4FE) it2.next();
                if (itemInfo4FE != null) {
                    arrayList2.add(Integer.valueOf(itemInfo4FE.itemType));
                }
            }
            int size = arrayList2.size();
            if (!arrayList.isEmpty()) {
                ((MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0).LLJL = new 0nPq(afS1S0101200_30_I1.j2, 03SI.LLIIL(arrayList2));
                ((MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0).setState(new C2113017Pq(afS1S0101200_30_I1.j2, afS1S0101200_30_I1.i1, afS1S0101200_30_I1.j3, arrayList));
                1Jfp r5 = 1Jfp.LIZ;
                long j3 = afS1S0101200_30_I1.j2;
                long j4 = afS1S0101200_30_I1.j3;
                int i5 = ((MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0).LLJJLIIIJLLLLLLLZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                1Jfp.LJIIZILJ(r5, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
                1Jfp.LJJIIZ(linkedHashMap);
                linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
                linkedHashMap.put(1Jfp.LJJII, 1Jfp.LL() ? "anchor" : "user");
                if (size == 1 && (!arrayList2.isEmpty())) {
                    z = false;
                    objLIZJ = C2112017Pg.LIZIZ(((Number) ListProtector.get(arrayList2, 0)).intValue());
                } else {
                    z = false;
                    objLIZJ = C2112017Pg.LIZJ(arrayList2);
                }
                linkedHashMap.put("match_item_type", String.valueOf(objLIZJ));
                linkedHashMap.put("pk_id", String.valueOf(j3));
                linkedHashMap.put("channel_id", String.valueOf(j4));
                linkedHashMap.put("mvp_ranking", String.valueOf(i5));
                0AMP r2 = UserService.getInstance().user();
                if (r2 == null || (string = Long.valueOf(r2.getCurrentUserId()).toString()) == null) {
                    string = "";
                }
                linkedHashMap.put("user_id", string);
                User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
                if (enigmaInfo != null && enigmaInfo.isEnigmaMaskOn) {
                    z = true;
                }
                linkedHashMap.put("is_enigma", z ? "1" : "0");
                linkedHashMap.put("match_item_type_list", C2112017Pg.LIZJ(arrayList2).toString());
                linkedHashMap.put("match_item_cnts", String.valueOf(size));
                C2112017Pg.LIZ(r5, linkedHashMap);
                linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : "0");
                String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
                if (strLIZIZ == null) {
                    0RXm r9 = 0RXi.Companion;
                    0RXi r3 = 0J9T.LJFF().VW1();
                    int size2 = 0J9T.LJII().k(true).size();
                    r9.getClass();
                    strLIZIZ = 0RXm.LIZIZ(r3, size2);
                }
                if (1JGg.LJIIIZ()) {
                    1Jfp.LLFF(r5, "livesdk_match_item_occur", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
                } else {
                    1Jfp.LLFFF(r5, "livesdk_match_item_occur", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
                }
                long j5 = afS1S0101200_30_I1.j3;
                long j6 = afS1S0101200_30_I1.j2;
                int i6 = afS1S0101200_30_I1.i1;
                String str = baseResponse.LIZIZ;
                long jCurrentTimeMillis = System.currentTimeMillis() - ((MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0).LLJJJJJIL;
                C0Y1E c0y1eLJJ = C2158617d0.LJJ();
                C2158617d0.LJIILL(c0y1eLJJ, j5, j6);
                0Ry4.LJFF("log_id", str, c0y1eLJJ.LIZIZ);
                0Ry4.LJ(jCurrentTimeMillis, "cost", c0y1eLJJ.LIZIZ);
                0Ry4.LIZLLL(i6, "ranking", c0y1eLJJ.LIZIZ);
                C2158617d0.LJIJI(c0y1eLJJ, arrayList2, size);
                C2158617d0.LJJIJIIJIL(LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack() ? EnumC2113417Pu.AUDIENCE_SENDER : EnumC2113417Pu.AUDIENCE, "award_match_item_succeed", c0y1eLJJ);
            } else if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                C2158617d0.LIZ.LJJIIJZLJL(afS1S0101200_30_I1.i1, afS1S0101200_30_I1.j3, afS1S0101200_30_I1.j2, System.currentTimeMillis() - ((MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0).LLJJJJJIL, new Throwable("award_cards_empty"));
            }
        }
        02xm.LIZIZ("MatchItemAwardCardViewModel@785e.mvpAwardCardRequest$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS1S0101200_30_I1 r32, java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS1S0101200_30_I1.accept$1(Y.AfS1S0101200_30_I1, java.lang.Object):void");
    }

    public static final void accept$2(AfS1S0101200_30_I1 afS1S0101200_30_I1, Object obj) {
        02xm.LIZ("MatchItemAwardCardViewModel@785e.mvpAwardCardRequest$2");
        Throwable th = (Throwable) obj;
        ((MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0).LLJJL = false;
        06Q7.LJFF("MatchItemAwardVM", "request awardCard", th);
        C2158617d0.LIZ.LJJIIJZLJL(afS1S0101200_30_I1.i1, afS1S0101200_30_I1.j2, afS1S0101200_30_I1.j3, System.currentTimeMillis() - ((MatchItemAwardCardViewModel) afS1S0101200_30_I1.l0).LLJJJJJIL, th);
        02xm.LIZIZ("MatchItemAwardCardViewModel@785e.mvpAwardCardRequest$2");
    }

    public final void accept(Object obj) {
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
