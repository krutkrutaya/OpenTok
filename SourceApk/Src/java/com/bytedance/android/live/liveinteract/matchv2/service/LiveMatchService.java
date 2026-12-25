package com.bytedance.android.live.liveinteract.matchv2.service;

import X.06Q7;
import X.0J9T;
import X.17iI;
import X.1JEl;
import X.1JGg;
import X.1JIh;
import X.1JOB;
import X.1JPC;
import X.1JPR;
import X.1JPS;
import X.1JPU;
import X.1JPh;
import X.1JPi;
import X.1JXK;
import X.1Jfp;
import X.1Jfz;
import X.1JkB;
import X.1K5B;
import X.C0SC5;
import X.C0SCI;
import X.C156040RXm;
import X.C175890SBv;
import X.EnumC156000RXi;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingRepositorySetting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTest;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveMatchService implements ILiveMatchService {
    public 1JPR LL;
    public long LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final long A11() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final 1JPi B90() {
        1JPR r0 = this.LL;
        if (r0 != null) {
            return r0.LJIIJ();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00f1  */
    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Cb2() {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService.Cb2():boolean");
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean E5() {
        return ZA1(false) == C0SCI.MATCH_START;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final C0SC5 G21(boolean z) {
        1JPR r0 = this.LL;
        return r0 != null ? r0.LJIIJJI(z) : !z ? C175890SBv.LIZ : C175890SBv.LIZIZ;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final long GU() {
        C0SC5 c0sc5G21 = G21(false);
        if (c0sc5G21 != null) {
            return c0sc5G21.LJI();
        }
        return 0L;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final 1Jfz J7() {
        1JPC r0;
        1Jfz r02;
        1JPC r03;
        1Jfz r04;
        1JPR r2 = this.LL;
        if (r2 != null) {
            1JPS r05 = r2.LJFF;
            if (r05 != null && (r03 = r05.LJIIIZ) != null && (r04 = r03.LJLIIIL) != null) {
                return r04;
            }
            1JPU r06 = r2.LJ;
            if (r06 != null && (r0 = r06.LJJI()) != null && (r02 = r0.LJLIIIL) != null) {
                return r02;
            }
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final void KV0(long j) {
        this.LLJJIJI = j;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean Lc0(long j, long j2) {
        C0SC5 c0sc5G21;
        MutableLiveData<List<17iI>> mutableLiveDataLJJJJ;
        List<17iI> value;
        if (1JGg.LJIIJ() && (c0sc5G21 = G21(false)) != null && (mutableLiveDataLJJJJ = c0sc5G21.LJJJJ()) != null && (value = mutableLiveDataLJJJJ.getValue()) != null) {
            Iterator<T> it = value.iterator();
            while (it.hasNext()) {
                List list = ((17iI) it.next()).LJFF;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        long j3 = ((1JEl) it2.next()).LIZ;
                        if (j3 == j || j3 == j2) {
                            i++;
                        }
                    }
                    if (i == 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final void Lq(String str) {
        1JPR r0 = this.LL;
        if (r0 != null) {
            r0.LJJIIJZLJL(str);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean NY0() {
        return 1JIh.LIZ();
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final void P6(Function0<Unit> function0) {
        1JPU r0;
        1JPR r02 = this.LL;
        if (r02 == null || (r0 = r02.LJ) == null) {
            return;
        }
        r0.LJFF(function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017 A[PHI: r3
  0x0017: PHI (r3v3 X.0SCI) = (r3v1 X.0SCI), (r3v4 X.0SCI) binds: [B:10:0x0015, B:8:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Long, java.lang.Integer> Q93(boolean r7) {
        /*
            r6 = this;
            X.1JPR r0 = r6.LL
            r4 = 0
            r1 = 0
            if (r0 == 0) goto L7b
            if (r7 == 0) goto L78
            X.1JPS r5 = r0.LJFF
        Lb:
            if (r5 == 0) goto L13
            X.0SCI r3 = r5.LJIIIIZZ()
            if (r3 != 0) goto L17
        L13:
            X.0SCI r3 = X.C0SCI.NONE
            if (r5 == 0) goto L45
        L17:
            X.0SCI r0 = X.C0SCI.INVITED
            int r0 = r3.compareTo(r0)
            if (r0 < 0) goto L45
            X.1JPC r0 = r5.LJJI()
            if (r0 == 0) goto L27
            int r4 = r0.LJIILLIIL
        L27:
            X.1JPC r0 = r5.LJJI()
            if (r0 == 0) goto L33
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = r0.LJIILL
            if (r0 == 0) goto L33
            long r1 = r0.giftId
        L33:
            long r0 = X.1JeM.LIZ(r4, r1)
        L37:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r3.<init>(r1, r0)
            return r3
        L45:
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDb r0 = r0.LJI()
            androidx.lifecycle.LiveData r0 = r0.LJIILJJIL()
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L5d
            int r4 = r0.intValue()
        L5d:
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDb r0 = r0.LJI()
            androidx.lifecycle.LiveData r0 = r0.LJII()
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            if (r0 == 0) goto L73
            long r1 = r0.giftId
        L73:
            long r0 = X.1JeM.LIZ(r4, r1)
            goto L37
        L78:
            X.1JPU r5 = r0.LJ
            goto Lb
        L7b:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r3.<init>(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService.Q93(boolean):kotlin.Pair");
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final void Re2(Room room, 1JPh r3) {
        if (room == null) {
            return;
        }
        this.LL = r3 instanceof 1JPR ? (1JPR) r3 : null;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean S10() {
        return ZA1(false).compareTo(C0SCI.MATCH_START) >= 0 && ZA1(false).compareTo(C0SCI.MATCH_END) < 0;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean T10() {
        DataChannel dataChannel;
        Integer num;
        1JPR r0 = this.LL;
        return (r0 == null || (dataChannel = r0.LJIIIIZZ) == null || (num = (Integer) dataChannel.fY(1K5B.class)) == null || num.intValue() != 2) ? false : true;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean U52() {
        return 1JIh.LIZ() && S10();
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final long V40() {
        C0SC5 c0sc5G21 = G21(false);
        if (c0sc5G21 != null) {
            return c0sc5G21.LJIJJ();
        }
        return 0L;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final EnumC156000RXi VW1() {
        EnumC156000RXi enumC156000RXiLIZJ;
        1JPR r0 = this.LL;
        if (r0 != null) {
            1JPU r02 = r0.LJ;
            if (r02 != null && (enumC156000RXiLIZJ = r02.LIZJ()) != null) {
                return enumC156000RXiLIZJ;
            }
            EnumC156000RXi enumC156000RXi = EnumC156000RXi.UNKNOWN;
            if (enumC156000RXi != null) {
                return enumC156000RXi;
            }
        }
        return C175890SBv.LJIIJ;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean Vi2() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean Vx0() {
        return ZA1(false) == C0SCI.PUNISH_START;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean XM() {
        return LinkCoreModelKt.currentUserIsAnchor() ? LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable() : LiveCoHostIcyClashMatchAudienceSetting.INSTANCE.isEnable();
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final C0SCI ZA1(boolean z) {
        C0SCI c0sci;
        C0SCI c0sci2;
        C0SCI c0sciLJIIIIZZ;
        1JPR r0 = this.LL;
        if (r0 == null) {
            return (!z ? C175890SBv.LIZ : C175890SBv.LIZIZ).LJJLIIIIJ();
        }
        if (z) {
            1JPS r02 = r0.LJFF;
            if (r02 != null && (c0sci2 = r02.LJIILIIL) != null) {
                return c0sci2;
            }
            c0sci = C0SCI.NONE;
        } else {
            1JPU r03 = r0.LJ;
            if (r03 != null && (c0sciLJIIIIZZ = r03.LJIIIIZZ()) != null) {
                return c0sciLJIIIIZZ;
            }
            c0sci = C0SCI.NONE;
        }
        return c0sci == null ? C0SCI.NONE : c0sci;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean bS1() {
        Map mapLIZJ = C175890SBv.LIZJ();
        if (mapLIZJ == null || mapLIZJ.isEmpty()) {
            return false;
        }
        int size = mapLIZJ.size();
        Iterator it = mapLIZJ.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            List<BattleABTest> list = ((BattleABTestList) ((Map.Entry) it.next()).getValue()).abTestList;
            if (list != null) {
                for (BattleABTest battleABTest : list) {
                    if (battleABTest.abTestType == 15 && battleABTest.group == 1) {
                        i++;
                    }
                }
            }
        }
        return size == i;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean bi0() {
        C0SC5 c0sc5G21;
        if (!XM() || (c0sc5G21 = G21(false)) == null) {
            return false;
        }
        return 1JkB.LJIILJJIL(c0sc5G21);
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final 1JPi dM2(long j) {
        1JPi r4;
        1JPS r1;
        1JOB r3;
        int i;
        1JPR r12 = this.LL;
        if (r12 == null || (r4 = r12.LJIIJ()) == null) {
            return null;
        }
        1JPS r13 = r12.LJ;
        return (!(r13 instanceof 1JPS) || (r1 = r13) == null || (r3 = r1.LJIIJJI) == null || j <= 0 || r3.LJIIIZ != j || 1 > (i = r3.LJIIIIZZ) || i >= 4) ? r4 : new 1JPi(r4.LIZ, i);
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean en2() {
        EnigmaBattleSetting enigmaBattleSettingLJIIJJI;
        C0SC5 c0sc5G21 = G21(false);
        return (c0sc5G21 == null || (enigmaBattleSettingLJIIJJI = c0sc5G21.LJIIJJI()) == null || !enigmaBattleSettingLJIIJJI.isStartable) ? false : true;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean hi1(DataChannel dataChannel) {
        1JXK r0;
        return (dataChannel == null || (r0 = (1JXK) dataChannel.fY(BattleIsInTeamPairing.class)) == null || !r0.LIZ) ? false : true;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final Integer jw1() {
        1JPS r2;
        1JOB r22;
        int i;
        1JPR r1 = this.LL;
        if (r1 == null) {
            return null;
        }
        1JPS r23 = r1.LJ;
        if (!(r23 instanceof 1JPS) || (r2 = r23) == null || (r22 = r2.LJIIJJI) == null || r22.LIZJ() || (i = r22.LIZLLL) <= 0) {
            return null;
        }
        int i2 = r22.LJIIIIZZ;
        return i2 > 0 ? Integer.valueOf(i2 + 1) : Integer.valueOf(i + 1);
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean kC0() {
        return this.LL != null;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final void lS2() {
        06Q7.LIZIZ("LiveMatchService", "detachNewArch");
        this.LL = null;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean m01() {
        Integer numValueOf;
        C0SC5 c0sc5G21 = G21(false);
        if (c0sc5G21 == null) {
            return false;
        }
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            numValueOf = Integer.valueOf(c0sc5G21.an());
        } else {
            BattleSetting battleSettingLJJIJL = c0sc5G21.LJJIJL();
            if (battleSettingLJJIJL == null) {
                return false;
            }
            numValueOf = Integer.valueOf(battleSettingLJJIJL.gameplayOption);
        }
        return numValueOf != null && numValueOf.intValue() == 5;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean mn1() {
        return 1JGg.LJIIIZ();
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean nt2() {
        return ZA1(false).compareTo(C0SCI.INVITED) >= 0 && ZA1(false).compareTo(C0SCI.MATCH_END) < 0;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean pd1() {
        return this.LL != null;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final String qV1() {
        return 1JGg.LJIIIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean t01() {
        C0SCI c0sci;
        C0SCI c0sciZA1 = ZA1(false);
        C0SCI c0sciZA12 = ZA1(true);
        C0SCI c0sci2 = C0SCI.RECEIVED;
        return c0sciZA1 == c0sci2 || c0sciZA1 == (c0sci = C0SCI.ACCEPTED) || c0sciZA12 == c0sci2 || c0sciZA12 == c0sci;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final Map<String, String> tW1() {
        1Jfp r0 = 1Jfp.LIZ;
        return 1Jfp.LJZI;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean tY2() {
        C0SCI c0sciZA1 = ZA1(false);
        C0SCI c0sci = C0SCI.INVITED;
        return c0sciZA1 == c0sci || ZA1(true) == c0sci;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final String un1() {
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (charSequence != null && !c0.LJJJJJ(charSequence)) {
            String str = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
            return str == null ? "" : str;
        }
        C156040RXm c156040RXm = EnumC156000RXi.Companion;
        EnumC156000RXi enumC156000RXiVW1 = VW1();
        int size = 0J9T.LJII().LJJIJL().size();
        c156040RXm.getClass();
        return C156040RXm.LIZIZ(enumC156000RXiVW1, size);
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.ILiveMatchService
    public final boolean vQ() {
        1JPS r1;
        1JOB r0;
        1JPR r02 = this.LL;
        if (r02 == null) {
            return false;
        }
        1JPS r12 = r02.LJ;
        return (!(r12 instanceof 1JPS) || (r1 = r12) == null || !r1.LJJIII() || (r0 = r1.LJIIJJI) == null || r0.LIZJ()) ? false : true;
    }
}
