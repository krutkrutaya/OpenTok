package com.ss.android.ugc.aweme.minis.feed.instantplay.vh;

import X.02y4;
import X.05oN;
import X.063X;
import X.063x;
import X.063z;
import X.06Bh;
import X.06O3;
import X.06O9;
import X.0781;
import X.0IUK;
import X.0InY;
import X.0yh7;
import X.C003402zz;
import X.C02zH;
import X.C03M1;
import X.C040A;
import X.C08YI;
import X.C13HD;
import X.C13PI;
import X.C13PL;
import X.C13PM;
import X.C13PN;
import X.C13PQ;
import X.C4405082f;
import X.C471508Ed;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MiniGameInstantPlayCardRootAssem extends BaseCellContentComponent<MiniGameInstantPlayCardRootAssem> {
    public final C02zH LLJJIJIL = C4405082f.LIZJ(this, C003402zz.LIZ(MiniGameInstantPlayViewModel.class), new Function1<C13PI, C13PI>() { // from class: X.13Ph
        @Override // kotlin.jvm.functions.Function1
        public final C13PI invoke(C13PI c13pi) {
            return c13pi;
        }
    });
    public Long LLJJJ;

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        MiniGameInstantPlayViewModel miniGameInstantPlayViewModelXs = Xs();
        miniGameInstantPlayViewModelXs.getClass();
        miniGameInstantPlayViewModelXs.setState(new AwS21S0010000_29_I1(false, 26));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        MiniGameInstantPlayViewModel miniGameInstantPlayViewModelXs = Xs();
        miniGameInstantPlayViewModelXs.getClass();
        miniGameInstantPlayViewModelXs.setState(new AwS21S0010000_29_I1(false, 27));
        Long l = this.LLJJJ;
        if (l != null) {
            long jLongValue = l.longValue();
            C13PQ c13pq = (C13PQ) 06O9.LIZ.get(Long.valueOf(jLongValue));
            if (c13pq != null) {
                c13pq.LJIIIIZZ = false;
                c13pq.LIZ();
            }
            C13PQ c13pqLIZ = 06O9.LIZ(jLongValue);
            if (c13pqLIZ == null || !c13pqLIZ.LJII || Xs().LL) {
                return;
            }
            0InY.LIZJ(C13PM.LIZ(jLongValue, ((C13PI) Xs().getState()).LL), C13PN.EXIT_SWIPE);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
        MiniGameInstantPlayViewModel miniGameInstantPlayViewModelXs = Xs();
        miniGameInstantPlayViewModelXs.getClass();
        miniGameInstantPlayViewModelXs.setState(new AwS21S0010000_29_I1(true, 26));
    }

    public final MiniGameInstantPlayViewModel Xs() {
        return (MiniGameInstantPlayViewModel) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r8 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r8
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r0.getCardInsertInfo()
            r5 = 0
            if (r0 == 0) goto L8f
            long r0 = r0.getCardId()
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            if (r6 == 0) goto L90
            long r0 = r6.longValue()
            X.13PQ r0 = X.06O9.LIZ(r0)
            if (r0 == 0) goto L90
            X.13O1 r4 = r0.LJFF
            X.13O1 r0 = r0.LJFF
            if (r0 == 0) goto L91
            X.0OoH r3 = r0.LIZLLL()
        L2b:
            X.0OoH r0 = X.0OoH.FP_ARRIVED
            r2 = 1
            if (r3 != r0) goto Lca
            if (r4 == 0) goto Lca
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onBind hit cardId="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", FP-ready render bound"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.06O3.LIZ()
            r7.LLJJJ = r6
            com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel r4 = r7.Xs()
            r4.getClass()
            kotlin.jvm.internal.AwS550S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            r0 = 516(0x204, float:7.23E-43)
            r1.<init>(r8, r0)
            r4.setState(r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r0.getCardInsertInfo()
            if (r0 == 0) goto L6c
            java.lang.String r3 = r0.getCardInsertStatus()
            if (r3 != 0) goto L6e
        L6c:
            java.lang.String r3 = ""
        L6e:
            int r0 = r3.length()
            if (r0 != 0) goto L93
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bindData skip, empty materialStr aid="
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            java.lang.String r0 = r0.getAid()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.06O3.LIZ()
            return
        L8f:
            r6 = r5
        L90:
            r4 = r5
        L91:
            r3 = r5
            goto L2b
        L93:
            X.06Kn r0 = r4.getState()
            X.13PI r0 = (X.C13PI) r0
            java.lang.String r0 = r0.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto Lbc
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bindData skip, materialStr unchanged aid="
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            java.lang.String r0 = r0.getAid()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.06O3.LIZ()
            return
        Lbc:
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r4)
            X.13PH r1 = new X.13PH
            r1.<init>(r3, r8, r4, r5)
            r0 = 3
            X.C040A.LIZLLL(r2, r5, r5, r1, r0)
            return
        Lca:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onBind miss cardId="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " loadState="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " hasRender="
            r1.append(r0)
            if (r4 != 0) goto Le6
            r2 = 0
        Le6:
            r1.append(r2)
            java.lang.String r0 = ", removing card"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.06O3.LIZ()
            r7.LLJJJ = r5
            android.view.View r2 = r7.getContainerView()
            Y.ARunnableS58S0200000_29_I1 r1 = new Y.ARunnableS58S0200000_29_I1
            r0 = 74
            r1.<init>(r7, r8, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayCardRootAssem.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        MiniGameInstantPlayViewModel miniGameInstantPlayViewModelXs = Xs();
        miniGameInstantPlayViewModelXs.getClass();
        miniGameInstantPlayViewModelXs.setState(new AwS21S0010000_29_I1(true, 27));
        MiniGameInstantPlayViewModel miniGameInstantPlayViewModelXs2 = Xs();
        miniGameInstantPlayViewModelXs2.getClass();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(miniGameInstantPlayViewModelXs2), C03M1.LIZJ, null, new C13HD(miniGameInstantPlayViewModelXs2, null), 2);
        Long l = this.LLJJJ;
        if (l != null) {
            long jLongValue = l.longValue();
            C13PQ c13pq = (C13PQ) 06O9.LIZ.get(Long.valueOf(jLongValue));
            if (c13pq != null) {
                c13pq.LJIIIIZZ = true;
                c13pq.LIZ();
            }
            C13PQ c13pqLIZ = 06O9.LIZ(jLongValue);
            if (c13pqLIZ != null && !c13pqLIZ.LJII) {
                c13pqLIZ.LJII = true;
                c13pqLIZ.LJIIIZ = i;
                if (!06O9.LIZLLL) {
                    06O9.LIZLLL = true;
                    06O3.LIZ();
                }
            }
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            String str = 06Bh.LIZ;
            CardInsertInfo cardInsertInfo = aweme2.getCardInsertInfo();
            06Bh.LJIJJ(0781.LIZIZ(cardInsertInfo != null ? cardInsertInfo.getCardType() : 0, 05oN.LIZIZ(aweme2.getRequestId())), aweme2.getAid());
            C13PL c13plLIZ = C13PM.LIZ(jLongValue, ((C13PI) Xs().getState()).LL);
            long j = c13plLIZ.LIZ;
            0yh7.LIZIZ.put(Long.valueOf(j), Long.valueOf(System.currentTimeMillis()));
            boolean zAdd = 0yh7.LIZ.add(Long.valueOf(j));
            0yh7.LIZJ.put(Long.valueOf(j), Boolean.valueOf(zAdd));
            063X r2 = new 063X();
            String str2 = c13plLIZ.LIZIZ;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            063z r4 = 063x.LIZ;
            r2.LJI("minis_id", str2, r4);
            0InY.LIZ(r2, c13plLIZ.LIZJ);
            r2.LIZJ(zAdd ? 1 : 0, "is_first_show");
            0InY.LIZIZ("tm_playable_card_show", r2.LIZ);
            063X r22 = new 063X();
            r22.LJI("enter_method", "playable_card", r4);
            r22.LJI("minis_type", "mini_game", r4);
            String str4 = c13plLIZ.LIZIZ;
            if (str4 != null) {
                str3 = str4;
            }
            r22.LJI("client_key", str3, r4);
            0InY.LIZ(r22, c13plLIZ.LIZJ);
            0IUK.LIZ.LIZLLL("minis_entrance_show", r22.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("entranceShow clientKey=");
            sbLIZ.append(c13plLIZ.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            06O3.LIZ();
        }
    }

    public final void onViewCreated(View view) {
        C471508Ed.LIZ(this, null, new AwS550S0100000_29_I1(this, 224));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        this.LLJJJ = null;
        MiniGameInstantPlayViewModel miniGameInstantPlayViewModelXs = Xs();
        miniGameInstantPlayViewModelXs.LL = false;
        miniGameInstantPlayViewModelXs.setState(AFwS212S0000000_29_I1.get$arr$(456));
    }
}
