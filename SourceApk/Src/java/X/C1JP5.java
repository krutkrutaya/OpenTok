package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS31S0000100_36_I1;

/* renamed from: X.1JP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JP5 implements C1JP7 {
    public final C1JPC LIZ;

    public C1JP5(C1JPC c1jpc) {
        this.LIZ = c1jpc;
    }

    public static C191221JEl LJIIL(17iI r5, long j) {
        List list = r5.LJFF;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C191221JEl) next).LIZ == j) {
                obj = next;
                break;
            }
        }
        return (C191221JEl) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e0  */
    @Override // X.C1JP7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<tikcast.linkmic.common.SpotInfo> r14) {
        /*
            Method dump skipped, instructions count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JP5.LIZ(java.util.List):void");
    }

    public final void LIZIZ() {
        this.LIZ.en(null);
        C1JPC c1jpc = this.LIZ;
        c1jpc.LJJJJIZL = 0L;
        c1jpc.LJIJI = new C1JP8();
        C1JPC c1jpc2 = this.LIZ;
        c1jpc2.LJJJJJ = null;
        c1jpc2.LJIILL = null;
        0SBv.LJIIIIZZ = 0L;
        0SBv.LIZ.dn((GiftMode) null);
    }

    public final void LIZJ() {
        06Q7.LIZIZ("MatchModelUpdater", "clearTeams: ");
        List list = (List) this.LIZ.LJJJLIIL.getValue();
        if (list != null) {
            list.clear();
        }
    }

    public final long LIZLLL(Long l) {
        List list;
        Object next;
        if (l == null || l.longValue() == 0 || (list = (List) this.LIZ.LJJJLIIL.getValue()) == null) {
            return 0L;
        }
        C466808Ci c466808Ci = new C466808Ci(C117103dE.LJIILL(new C07ZL(list), AFwS224S0000000_36_I1.get$arr$(15)));
        while (true) {
            if (!c466808Ci.hasNext()) {
                next = null;
                break;
            }
            next = c466808Ci.next();
            if (((C191221JEl) next).LIZ == l.longValue()) {
                break;
            }
        }
        C191221JEl c191221JEl = (C191221JEl) next;
        if (c191221JEl != null) {
            return c191221JEl.LIZIZ;
        }
        return 0L;
    }

    public final void LJ() {
        MutableLiveData<List<17iI>> mutableLiveData = this.LIZ.LJJJLIIL;
        mutableLiveData.setValue(mutableLiveData.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyMatchTeamsChanged, matchModel.matchTeams.value = ");
        List list = (List) this.LIZ.LJJJLIIL.getValue();
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LIZIZ("MatchModelUpdater", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r19, java.util.List<java.lang.Long> r21) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JP5.LJFF(long, java.util.List):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0422 A[PHI: r6
  0x0422: PHI (r6v18 com.bytedance.android.livesdk.model.message.battle.BattleSetting) = 
  (r6v4 com.bytedance.android.livesdk.model.message.battle.BattleSetting)
  (r6v19 com.bytedance.android.livesdk.model.message.battle.BattleSetting)
 binds: [B:183:0x0420, B:180:0x041a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04e5 A[PHI: r1
  0x04e5: PHI (r1v12 com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource) = 
  (r1v7 com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource)
  (r1v13 com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource)
 binds: [B:228:0x04e3, B:225:0x04dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:269:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012e A[LOOP:2: B:57:0x0128->B:59:0x012e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0252 A[LOOP:3: B:95:0x024c->B:97:0x0252, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0264  */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.util.List<? extends com.bytedance.android.livesdk.model.message.TeamUsersInfo>] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(final com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r22, final com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r23, final long r24) {
        /*
            Method dump skipped, instructions count: 1460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JP5.LJI(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse, long):void");
    }

    public final 17iI LJII(long j) {
        List list = (List) this.LIZ.LJJJLIIL.getValue();
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((17iI) next).LIZ == j) {
                obj = next;
                break;
            }
        }
        return (17iI) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.util.Map<java.lang.Long, com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult> r18) {
        /*
            r17 = this;
            r16 = 1
            r9 = r18
            if (r9 == 0) goto Le9
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto Le9
            r10 = r17
            X.1JPC r2 = r10.LIZ
            r2.LJJIJIL = r9
            long r0 = r2.LJIL()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r9.get(r0)
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult) r0
            r2.LJJIJIIJIL = r0
            X.1JPC r0 = r10.LIZ
            androidx.lifecycle.MutableLiveData<java.util.List<X.17iI>> r0 = r0.LJJJLIIL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            r14 = 0
            if (r0 == 0) goto Ld1
            java.util.Iterator r13 = r0.iterator()
        L34:
            boolean r0 = r13.hasNext()
            if (r0 == 0) goto Ld1
            java.lang.Object r2 = r13.next()
            X.17iI r2 = (X.17iI) r2
            long r0 = r2.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r8 = r9.get(r0)
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult r8 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult) r8
            if (r8 == 0) goto L34
            long r0 = r8.totalScore
            r2.LIZIZ = r0
            int r0 = r8.result
            r2.LJII = r0
            java.util.List r0 = r2.LJFF
            if (r0 == 0) goto L34
            java.util.Iterator r12 = r0.iterator()
        L5e:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r7 = r12.next()
            X.1JEl r7 = (X.C191221JEl) r7
            java.util.List r0 = r8.teamUsers
            r11 = 0
            if (r0 == 0) goto Lce
            java.util.Iterator r6 = r0.iterator()
        L73:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lcc
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser) r0
            java.lang.Long r2 = r0.userId
            long r0 = r7.LIZ
            if (r2 == 0) goto L73
            long r3 = r2.longValue()
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 != 0) goto L73
        L8e:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser r5 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser) r5
            if (r5 == 0) goto Lce
            java.lang.Long r0 = r5.score
            if (r0 == 0) goto Lce
            long r0 = r0.longValue()
        L9a:
            r7.LJ = r0
            java.util.List r0 = r8.teamUsers
            if (r0 == 0) goto Lc9
            java.util.Iterator r6 = r0.iterator()
        La4:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser) r0
            java.lang.Long r0 = r0.userId
            long r3 = r7.LIZ
            if (r0 == 0) goto La4
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto La4
            r11 = r5
        Lc0:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser r11 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser) r11
            if (r11 == 0) goto Lc9
            long r0 = r11.enigmaScore
        Lc6:
            r7.LJII = r0
            goto L5e
        Lc9:
            r0 = 0
            goto Lc6
        Lcc:
            r5 = r11
            goto L8e
        Lce:
            r0 = 0
            goto L9a
        Ld1:
            r10.LJ()
            long r1 = X.C1JQG.LIZJ
            int r0 = (r1 > r14 ? 1 : (r1 == r14 ? 0 : -1))
            if (r0 != 0) goto Le8
            long r0 = X.0H3R.LIZJ()
            X.C1JQG.LIZJ = r0
            long r0 = android.os.SystemClock.elapsedRealtime()
            X.C1JQG.LIZLLL = r0
            X.C1JQG.LIZIZ = r16
        Le8:
            return
        Le9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JP5.LJIIIIZZ(java.util.Map):void");
    }

    public final void LJIIIZ(long j, long j2, long j3, long j4, long j5, long j6) {
        C191221JEl c191221JElLJIIL;
        17iI r4 = LJII(j3);
        if (r4 == null || (c191221JElLJIIL = LJIIL(r4, j4)) == null) {
            return;
        }
        long j7 = c191221JElLJIIL.LJ;
        if (j < j7) {
            return;
        }
        int i = (j7 > j ? 1 : (j7 == j ? 0 : -1));
        c191221JElLJIIL.LJ = j;
        c191221JElLJIIL.LJFF = j2;
        c191221JElLJIIL.LJI = j6;
        c191221JElLJIIL.LJII = j5;
        r4.LIZLLL = j2;
        r4.LJ = j6;
    }

    public final void LJIIJ(long j, long j2, long j3, long j4, long j5) {
        17iI r3 = LJII(j2);
        if (r3 != null && j > r3.LIZIZ) {
            r3.LIZIZ = j;
            r3.LIZLLL = j3;
            r3.LIZJ = j4;
            r3.LJ = j5;
        }
    }

    public final void LJIIJJI(List<0Sfh> list) {
        0Sfh r0;
        Object objRemove;
        if (0H7a.LJJIII(Boolean.valueOf(list.isEmpty())) && ((r0 = (0Sfh) C03SI.LJJLIIIIJ(list)) == null || r0.LJ != this.LIZ.LJJJJLL)) {
            ArrayList arrayList = new ArrayList(list);
            Iterator<0Sfh> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().LJ != this.LIZ.LJJJJLL) {
                    i++;
                } else if (i != -1 && (objRemove = ListProtector.remove(arrayList, i)) != null) {
                    ListProtector.add(arrayList, 0, objRemove);
                }
            }
            list = arrayList;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sorted user list size = ");
        sbLIZ.append(list.size());
        06Q7.LIZIZ("modelUpdater", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("linkedHostList size = ");
        sbLIZ2.append(this.LIZ.LJJL.size());
        06Q7.LIZIZ("modelUpdater", 02y4.LIZIZ(sbLIZ2));
        try {
            List<0Sfh> list2 = this.LIZ.LJJL;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                0Sfh r8 = (0Sfh) obj;
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Long.valueOf(((0Sfh) it2.next()).LJ));
                }
                if (!arrayList3.contains(Long.valueOf(r8.LJ))) {
                    arrayList2.add(obj);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                0Sfh r2 = (0Sfh) it3.next();
                long jLIZLLL = LIZLLL(Long.valueOf(r2.LJ));
                long j = r2.LJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("belong teamID ");
                sbLIZ3.append(jLIZLLL);
                06Q7.LIZIZ("modelUpdater", 02y4.LIZIZ(sbLIZ3));
                C1JPC c1jpc = this.LIZ;
                if (c1jpc.LIZLLL == 0RXi.MATCH_TYPE_INDIVIDUAL) {
                    List list3 = (List) c1jpc.LJJJLIIL.getValue();
                    if (list3 != null) {
                        C03S5.LJJIIJ(list3, true, new AwS31S0000100_36_I1(jLIZLLL, 4));
                    }
                } else {
                    List<17iI> list4 = (List) c1jpc.LJJJLIIL.getValue();
                    if (list4 != null) {
                        for (17iI r5 : list4) {
                            List list5 = r5.LJFF;
                            if (list5 != null) {
                                C03S5.LJJIIJ(list5, true, new AwS31S0000100_36_I1(j, 5));
                            }
                            List list6 = r5.LJFF;
                            if (list6 == null || ((ArrayList) list6).isEmpty()) {
                                06Q7.LJ("MatchModelUpdate", "Error, some Team no Users now");
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            06Q7.LJI("modelUpdater", e);
        }
        this.LIZ.LJJL = list;
    }
}
