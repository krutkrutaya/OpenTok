package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.BaseRankModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Ulg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308461Ulg implements InterfaceC308431Uld {
    public final C308391UlZ LIZ;
    public final 07l2 LIZIZ;
    public final int LIZJ;
    public final List<BaseRankModel> LIZLLL;
    public final Map<String, BaseRankModel> LJ;
    public final 07kj LJFF;
    public final boolean LJI;
    public final 02zH LJII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(11));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(16));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(13));
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(14));
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(12));
    public final 02zH LJIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(15));

    public C308461Ulg(C308391UlZ c308391UlZ, 07l2 r3, int i, List list, Map map, 07kl r7, boolean z) {
        this.LIZ = c308391UlZ;
        this.LIZIZ = r3;
        this.LIZJ = i;
        this.LIZLLL = list;
        this.LJ = map;
        this.LJFF = r7;
        this.LJI = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.util.List r8, java.util.List r9) {
        /*
            if (r8 == 0) goto L66
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r8 = r8.iterator()
        Lb:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r8.next()
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto Lb
            java.lang.String r6 = "aweme_id"
            java.lang.Object r5 = r0.get(r6)
            if (r5 == 0) goto Lb
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L2e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r6)
            if (r0 != 0) goto L2e
            if (r1 == 0) goto L2e
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r4.add(r0)
            goto L2e
        L53:
            java.util.Map r1 = X.02y9.LJIJJ(r4)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r1)
            r7.add(r0)
            goto Lb
        L60:
            java.util.Map r5 = X.02y9.LJIJJ(r7)
            if (r5 != 0) goto L6a
        L66:
            java.util.Map r5 = X.02y9.LJII()
        L6a:
            java.util.Iterator r4 = r9.iterator()
        L6e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb2
            java.lang.Object r3 = r4.next()
            com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData r3 = (com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData) r3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getOriginItem()
            boolean r1 = com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt.isLive(r0)
            r0 = 1
            if (r1 != r0) goto L6e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getOriginItem()
            java.lang.String r0 = r0.getAid()
            java.lang.Object r2 = r5.get(r0)
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto L6e
            com.google.gson.Gson r0 = X.C0BIG.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r3.getOriginItem()
            if (r1 == 0) goto L6e
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getNewLiveRoomDataExt(r1)
            if (r0 != 0) goto Laf
            com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct r0 = r1.getRoomFeedCellStruct()
            if (r0 == 0) goto L6e
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r0.getNewLiveRoomData()
            if (r0 == 0) goto L6e
        Laf:
            r0.liveRerankHandoff = r2
            goto L6e
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308461Ulg.LIZIZ(java.util.List, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a6 A[PHI: r16
  0x01a6: PHI (r16v10 int) = (r16v1 int), (r16v12 int) binds: [B:59:0x019c, B:63:0x01a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020a  */
    @Override // X.InterfaceC308431Uld
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C308451Ulf r27) {
        /*
            Method dump skipped, instructions count: 1340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308461Ulg.LIZ(X.1Ulf):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set LIZJ(int r14, java.util.List r15, java.util.List r16, X.07l4 r17) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308461Ulg.LIZJ(int, java.util.List, java.util.List, X.07l4):java.util.Set");
    }

    public final void LIZLLL(List<? extends InterfaceC308531Uln> list) throws Exception {
        for (InterfaceC308531Uln interfaceC308531Uln : list) {
            if (interfaceC308531Uln instanceof C308511Ull) {
                C308511Ull c308511Ull = (C308511Ull) interfaceC308531Uln;
                if (this.LJFF.LJII(c308511Ull.LIZIZ) != null) {
                    this.LJFF.LJIILJJIL(Collections.singletonList(c308511Ull.LIZIZ));
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("ReRankCallback");
                        if (097s.LIZ || zLIZJ) {
                            097s.LIZ(3, "ReRankCallback", "[calculateReRankSteps] insert, check candidate success", zLIZJ);
                        }
                    } else {
                        07ln.LIZ("ReRankCallback", "[calculateReRankSteps] insert, check candidate success");
                    }
                } else {
                    if (this.LJFF.LJIILL(c308511Ull.LIZIZ) == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("replaceInsertCheckException, aid=");
                        sbLIZ.append(c308511Ull.LIZIZ);
                        throw new Exception(02y4.LIZIZ(sbLIZ));
                    }
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ2 = 06SG.LIZJ("ReRankCallback");
                        if (097s.LIZ || zLIZJ2) {
                            097s.LIZ(3, "ReRankCallback", "[calculateReRankSteps] insert, check post-roll success", zLIZJ2);
                        }
                    } else {
                        07ln.LIZ("ReRankCallback", "[calculateReRankSteps] insert, check post-roll success");
                    }
                }
            }
        }
    }

    public final boolean LJ() {
        return ((Boolean) this.LJIIJJI.getValue()).booleanValue();
    }

    public final void LJFF(List list, 07l4 r11, List list2, int i, int i2) {
        C308471Ulh.LJIIZILJ = System.currentTimeMillis();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ReRankCallback");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[replaceFeedList] feedList.size=");
                sbLIZ.append(list2.size());
                sbLIZ.append(", originReRankList.size=");
                sbLIZ.append(i2 - i);
                sbLIZ.append(", resultReRankList.size=");
                sbLIZ.append(list.size());
                sbLIZ.append(", begin=");
                sbLIZ.append(i);
                sbLIZ.append(", end=");
                sbLIZ.append(i2);
                097s.LIZ(3, "ReRankCallback", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[replaceFeedList] feedList.size=");
            sbLIZ2.append(list2.size());
            sbLIZ2.append(", originReRankList.size=");
            sbLIZ2.append(i2 - i);
            sbLIZ2.append(", resultReRankList.size=");
            sbLIZ2.append(list.size());
            sbLIZ2.append(", begin=");
            sbLIZ2.append(i);
            sbLIZ2.append(", end=");
            sbLIZ2.append(i2);
            07ln.LIZ("ReRankCallback", 02y4.LIZIZ(sbLIZ2));
        }
        this.LJFF.LJIIJ(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((RankData) it2.next()).getOriginItem());
        }
        C308471Ulh.LJIJ = System.currentTimeMillis() - C308471Ulh.LJIIZILJ;
        C308471Ulh.LJIJI = System.currentTimeMillis();
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Aweme aweme = (Aweme) it3.next();
                if (aweme.isAd()) {
                    if (aweme.getMarketSubType() == 0 && aweme.isAd()) {
                        aweme.setMarketSubType(1);
                    }
                    C90610Ieh.LIZIZ(aweme, "ad_rerank");
                }
            }
        }
        r11.LIZ.Jo(i, i2, "ad_rerank", arrayList);
        C308471Ulh.LJIJJ = System.currentTimeMillis() - C308471Ulh.LJIJI;
        this.LJFF.LJIIJ(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x028e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0258  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set LJI(int r16, java.util.List r17, X.07l4 r18, java.util.List r19) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308461Ulg.LJI(int, java.util.List, X.07l4, java.util.List):java.util.Set");
    }

    @Override // X.InterfaceC308431Uld
    public final void onFailed(String str) {
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onFailed] error=");
            sbLIZ.append(str);
            07ln.LIZ("ReRankCallback", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("ReRankCallback");
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onFailed] error=");
            sbLIZ2.append(str);
            097s.LIZ(3, "ReRankCallback", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }
}
