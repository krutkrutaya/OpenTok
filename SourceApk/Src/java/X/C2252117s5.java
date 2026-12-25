package X;

import Y.ARunnableS19S0201000_30_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS145S0201000_30_I1;
import kotlin.jvm.internal.AwS31S0310000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS98S0201000_30_I1;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment$onViewCreated$2$1$2", f = "CreatorRankingSubPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252117s5 extends 03z8 implements Function2<C2252217s6, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreatorRankingSubPageFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2252117s5(CreatorRankingSubPageFragment creatorRankingSubPageFragment, int i, 03z4<? super C2252117s5> r4) {
        super(2, r4);
        this.LLJJIJI = creatorRankingSubPageFragment;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C2252117s5 c2252117s5 = new C2252117s5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c2252117s5.LL = obj;
        return c2252117s5;
    }

    public final Object invoke(C2252217s6 c2252217s6, 03z4<? super Unit> r4) {
        return create(c2252217s6, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        RankListV2Response.RankView rankView;
        String str;
        C2239317q1 c2239317q1;
        C2239417q2 c2239417q2;
        02xm.LIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2252217s6 c2252217s6 = (C2252217s6) this.LL;
        if (c2252217s6 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$2");
            return unit;
        }
        C2258917tB c2258917tB = c2252217s6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render content=");
        sbLIZ.append(c2258917tB.LIZIZ);
        06Q7.LIZIZ("CreatorRankingSubPageFragment", 02y4.LIZIZ(sbLIZ));
        InterfaceC2252917sD interfaceC2252917sD = c2258917tB.LIZIZ;
        if (interfaceC2252917sD instanceof C2261717td) {
            C2247617rM c2247617rMYM = this.LLJJIJI.LY().YM();
            int i = this.LLJJIJIIJIL;
            if (!c2247617rMYM.LJFF.contains(Integer.valueOf(i))) {
                c2247617rMYM.LJ.put(Integer.valueOf(i), 0);
                Integer num = c2247617rMYM.LIZLLL;
                if (num != null && num.intValue() == i) {
                    c2247617rMYM.LIZLLL = Integer.valueOf(i);
                }
            }
            032S r0 = this.LLJJIJI.LLJJIJIIJIL;
            if (r0 != null) {
                00fM.LJLLILLLL(8, r0);
            }
            CreatorRankingSubPageFragment creatorRankingSubPageFragment = this.LLJJIJI;
            05hh r8 = creatorRankingSubPageFragment.LLJJJIL;
            if (r8 != null) {
                int i2 = this.LLJJIJIIJIL;
                C2268117uf c2268117uf = C2268117uf.LIZ;
                Context context = r8.getContext();
                C2261717td c2261717td = (C2261717td) interfaceC2252917sD;
                C2258617t8 c2258617t8 = c2261717td.LIZ;
                AwS98S0201000_30_I1 awS98S0201000_30_I1 = new AwS98S0201000_30_I1(i2, interfaceC2252917sD, creatorRankingSubPageFragment, 1);
                c2268117uf.getClass();
                C2268117uf.LIZIZ(r8, context, c2258617t8, awS98S0201000_30_I1);
                C2258617t8 c2258617t82 = c2261717td.LIZ;
                if (c2258617t82.LIZ == EnumC2262717tn.FRIEND_RANKING_EMPTY && (c2258617t82.LIZIZ instanceof C2254817sW)) {
                    C2247617rM c2247617rMYM2 = creatorRankingSubPageFragment.LY().YM();
                    c2247617rMYM2.getClass();
                    C2228217oE c2228217oE = C2228217oE.LIZ;
                    DataChannel dataChannel = c2247617rMYM2.LIZ.getDataChannel();
                    String strLJ = c2247617rMYM2.LJ();
                    c2228217oE.getClass();
                    C2228217oE.LJIJJ(dataChannel, strLJ);
                }
            }
        } else {
            if (!(interfaceC2252917sD instanceof C2248317rT)) {
                throw new 09uT();
            }
            05hh r1 = this.LLJJIJI.LLJJJIL;
            if (r1 != null) {
                C2268117uf.LIZ.getClass();
                View viewFindViewWithTag = r1.findViewWithTag("creator_ranking_fallback_loading");
                if (viewFindViewWithTag != null) {
                    00fM.LJLLILLLL(8, viewFindViewWithTag);
                }
                r1.LLLI = 05s2.LIZ;
                00fM.LJLLILLLL(8, r1);
            }
            032S r02 = this.LLJJIJI.LLJJIJIIJIL;
            if (r02 != null) {
                00fM.LJLLILLLL(0, r02);
            }
            if (c2258917tB.LIZLLL.LJFF == 1) {
                this.LLJJIJI.LY().YM().LJIIIZ.remove(Integer.valueOf(this.LLJJIJIIJIL));
            }
            C2247617rM c2247617rMYM3 = this.LLJJIJI.LY().YM();
            int i3 = this.LLJJIJIIJIL;
            c2247617rMYM3.LIZLLL = Integer.valueOf(i3);
            if (!c2247617rMYM3.LJ.containsKey(Integer.valueOf(i3))) {
                c2247617rMYM3.LJ.put(Integer.valueOf(i3), 0);
            }
            C2247617rM c2247617rMYM4 = this.LLJJIJI.LY().YM();
            int i4 = this.LLJJIJIIJIL;
            C2248317rT c2248317rT = (C2248317rT) interfaceC2252917sD;
            C2239817q6 c2239817q6 = c2248317rT.LIZIZ;
            if (c2248317rT.LIZ) {
                c2247617rMYM4.getClass();
            } else {
                C2248017rQ c2248017rQ = (C2248017rQ) c2247617rMYM4.LIZ.LT().LLJLIL.getValue();
                if (c2248017rQ != null && (rankView = c2239817q6.LIZLLL) != null) {
                    if (!c2247617rMYM4.LIZ.LLJL() && i4 == RankTypeV2.LJJIIZ.type && (!c2239817q6.LIZIZ.LIZJ.isEmpty())) {
                        c2247617rMYM4.LJIIIIZZ.add(Integer.valueOf(i4));
                    }
                    if (c2247617rMYM4.LJI.add(Integer.valueOf(i4))) {
                        0PjB r82 = C2247617rM.LIZIZ(c2248017rQ, i4);
                        C2228217oE c2228217oE2 = C2228217oE.LIZ;
                        DataChannel dataChannel2 = c2247617rMYM4.LIZ.getDataChannel();
                        C2247717rN c2247717rN = c2239817q6.LIZJ.LIZ;
                        if (c2247717rN == null || (c2239317q1 = c2247717rN.LJIIJ) == null || (c2239417q2 = c2239317q1.LIZLLL) == null || (str = c2239417q2.LIZLLL) == null) {
                            str = "";
                        }
                        C2228217oE.LJJIIJ(c2228217oE2, dataChannel2, rankView, r82, false, str, c2247617rMYM4.LIZ.Lx(), c2247617rMYM4.LIZ.zX(), 24);
                        C2228217oE.LJJIJLIJ(c2228217oE2, rankView, r82, c2247617rMYM4.LIZ.LLJL(), c2247617rMYM4.LIZ.getDataChannel());
                    }
                }
            }
            boolean zLLJL = this.LLJJIJI.LY().LLJL();
            DataChannel dataChannel3 = this.LLJJIJI.LY().getDataChannel();
            C2251917s3 c2251917s3 = c2258917tB.LIZ;
            RankTypeV2 rankTypeV2 = c2251917s3.LIZ;
            boolean z = c2251917s3.LIZIZ == -1;
            List<C2242617qY> list = c2252217s6.LIZIZ;
            CreatorRankingSubPageFragment creatorRankingSubPageFragment2 = this.LLJJIJI;
            int i5 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C2242617qY c2242617qY : list) {
                long j = c2242617qY.LIZ;
                arrayList.add(new C2242717qZ(j, String.valueOf(j), c2242617qY, rankTypeV2, z, dataChannel3, new AwS31S0310000_30_I1(creatorRankingSubPageFragment2, rankTypeV2, c2242617qY, zLLJL, 2), new AwS371S0200000_30_I1(creatorRankingSubPageFragment2, rankTypeV2, 17), new C2247817rO(creatorRankingSubPageFragment2, i5, c2242617qY, interfaceC2252917sD), false));
            }
            CreatorRankingSubPageFragment creatorRankingSubPageFragment3 = this.LLJJIJI;
            09MF<07QX> r9 = creatorRankingSubPageFragment3.LLJJIJIL;
            if (r9 != null) {
                r9.LJIILL(arrayList, new ARunnableS19S0201000_30_I1(this.LLJJIJIIJIL, creatorRankingSubPageFragment3, c2258917tB, 2));
            }
            CreatorRankingSubPageFragment creatorRankingSubPageFragment4 = this.LLJJIJI;
            C2253917sN c2253917sN = creatorRankingSubPageFragment4.LLJJJ;
            if (c2253917sN != null) {
                0tiO r3 = c2252217s6.LIZJ;
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(creatorRankingSubPageFragment4, 107);
                AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this.LLJJIJI, rankTypeV2, 15);
                AwS371S0200000_30_I1 awS371S0200000_30_I12 = new AwS371S0200000_30_I1(this.LLJJIJI, rankTypeV2, 16);
                AwS145S0201000_30_I1 awS145S0201000_30_I1 = new AwS145S0201000_30_I1(this.LLJJIJIIJIL, interfaceC2252917sD, this.LLJJIJI, 0);
                if (r3 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(new C2253017sE(r3.LIZIZ, r3.LIZ, awS520S0100000_30_I1));
                    int i6 = r3.LIZIZ;
                    if (i6 == 1 || i6 == 2) {
                        arrayList2.add(new C2132617Xe(i6));
                    } else if (r3.LIZ) {
                        for (C2252517s9 c2252517s9 : r3.LIZJ) {
                            arrayList2.add(new C2252617sA(c2252517s9, awS371S0200000_30_I1, awS371S0200000_30_I12, new AwS402S0200000_30_I1(awS145S0201000_30_I1, c2252517s9, 62)));
                        }
                    } else {
                        for (C2242917qb c2242917qb : r3.LIZLLL) {
                            C2242617qY c2242617qY2 = c2242917qb.LIZIZ;
                            arrayList2.add(new C2242717qZ(c2242617qY2.LIZ, c2242917qb.LIZ, c2242617qY2, rankTypeV2, false, dataChannel3, new AwS371S0200000_30_I1(awS371S0200000_30_I1, c2242917qb, 62), new AwS371S0200000_30_I1(awS371S0200000_30_I12, c2242917qb, 63), new AwS371S0200000_30_I1(awS145S0201000_30_I1, c2242917qb, 64), true));
                        }
                    }
                    ((09FF) c2253917sN).LLJJJIL.LJIILL(arrayList2, (Runnable) null);
                } else if (((09FF) c2253917sN).LLJJJIL.LJIIIIZZ() > 0) {
                    ((09FF) c2253917sN).LLJJJIL.LJFF((Runnable) null);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$2");
        return unit2;
    }
}
