package com.ss.android.ugc.aweme.relation.feed;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03cw;
import X.03e4;
import X.047M;
import X.063X;
import X.063x;
import X.064x;
import X.06UC;
import X.07AH;
import X.07XV;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07cH;
import X.07cS;
import X.07co;
import X.07d2;
import X.07d5;
import X.085N;
import X.085m;
import X.08sR;
import X.098W;
import X.0CcT;
import X.0GJW;
import X.0GxT;
import X.1Em9;
import X.1F8e;
import X.C057F;
import X.C05MO;
import X.C077704aU;
import X.C0AB1;
import X.C0AKL;
import X.C0BO0;
import X.C157604nN;
import X.C173604px;
import X.C2576058j;
import X.C280091TUp;
import X.C296751UIv;
import X.C308941UmS;
import X.C308951UmT;
import X.C308981UmW;
import X.C64950Aq1;
import X.EnumC308911UmP;
import X.InterfaceC037704Lu;
import X.InterfaceC308891UmN;
import X.InterfaceC308931UmR;
import X.InterfaceC70360Ayk;
import android.os.SystemClock;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.relation.recuser.helper.IRecSwipeFriendTabDisableScrollProfileHelper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TTRecUserBigCardViewHolder extends AssemReusedContainer<TTRecUserBigCardViewHolder, C308951UmT> implements InterfaceC037704Lu, 085N<TTRecUserBigCardViewHolder, C308951UmT>, 0CcT {
    public final 085m LLJLIL;
    public final C296751UIv LLJLILLLLZIIL;
    public final ScrollProfileFlag LLJLL;
    public final TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1 LLJLLIL;
    public final 02zH LLJLLL;
    public Aweme LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;

    public static final class ScrollProfileFlag implements IRecSwipeFriendTabDisableScrollProfileHelper {
        public volatile boolean LL;

        public final boolean jZ2() {
            return this.LL;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.relation.feed.TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1] */
    public TTRecUserBigCardViewHolder(085m r3, C308981UmW c308981UmW) {
        super(c308981UmW);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = new C296751UIv(r3);
        this.LLJLL = new ScrollProfileFlag();
        this.LLJLLIL = new IRecSwipeFriendTabDisableScrollProfileHelper() { // from class: com.ss.android.ugc.aweme.relation.feed.TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1
            public final boolean jZ2() {
                return this.LL.LLJLL.LL;
            }
        };
        this.LLJLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 407));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(423));
        this.LLL = true;
        this.LLLF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 408));
        this.LLLFF = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(28));
    }

    @Override // X.InterfaceC037704Lu
    public final void A7(long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ar() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void B7(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void Bp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLIL.LIZJ;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cq(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cr(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Ep(Long l) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Eq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fq() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gr(C0AB1 c0ab1) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ip() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Jq(boolean z) {
        LLLZLZ(2);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    @Override // X.InterfaceC037704Lu
    public final void LJFF(Aweme aweme) {
        C296751UIv c296751UIv;
        if (0GJW.LIZ() && (c296751UIv = this.LLJLILLLLZIIL) != null && c296751UIv.LIZ(aweme)) {
            return;
        }
        this.LLJZ = aweme;
        InterfaceC308931UmR interfaceC308931UmRLLIZ = LLIZ();
        interfaceC308931UmRLLIZ.setAweme(aweme);
        interfaceC308931UmRLLIZ.Y1(this.LLJLIL.LJIIIZ);
        LLILZ().LIZ(EnumC308911UmP.INIT);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020b A[EDGE_INSN: B:97:0x020b->B:76:0x020b BREAK  A[LOOP:1: B:69:0x01f1->B:100:0x01f1], SYNTHETIC] */
    @Override // X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r9) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.feed.TTRecUserBigCardViewHolder.LJIIIZ(int):void");
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
        LLIZ().setAweme(aweme);
        if (aweme == null) {
            return;
        }
        LLIIZ(i, new C308951UmT(aweme), (List) null);
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final /* bridge */ /* synthetic */ 07Zj LJJIIZ() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu LJJIL(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJZL(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onHolderPause] mode is ");
        sbLIZ.append(i);
        sbLIZ.append(" and ");
        sbLIZ.append(this.LLJLIL.LJIIIZ);
        02y4.LIZIZ(sbLIZ);
        if (i == 1 || i == 4 || i == 5) {
            this.LLL = false;
            LLIZ().J7(false);
        }
        LLILLIZIL();
    }

    public final ReusedUIAssem<?> LLFII() {
        return LLIZ();
    }

    @Override // X.InterfaceC037704Lu
    public final void LLILIL() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onPanelHandlePageResume] ");
        sbLIZ.append(this.LLJLIL.LJIIIZ);
        02y4.LIZIZ(sbLIZ);
        this.LLL = true;
        LLIZ().J7(true);
        LLIZ().Y1(this.LLJLIL.LJIIIZ);
        LLILLL();
        LLIZ().K4(this.LLJLIL.LJIIIZ);
    }

    public final void LLILLIZIL() {
        LLILZ().LIZ(EnumC308911UmP.PAUSE);
        C308941UmS c308941UmS = (C308941UmS) this.LLJLLL.getValue();
        c308941UmS.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[pauseTimeCalculator] isCalculating = ");
        sbLIZ.append(c308941UmS.LIZJ);
        02y4.LIZIZ(sbLIZ);
        if (c308941UmS.LIZJ) {
            c308941UmS.LIZJ = false;
            c308941UmS.LIZLLL += SystemClock.elapsedRealtime() - c308941UmS.LJ;
        }
        List children = LLIZ().getChildren();
        if (children != null) {
            Iterator it2 = children.iterator();
            while (it2.hasNext()) {
                ((03e4) it2.next()).onPause();
            }
        }
    }

    public final void LLILLL() {
        LLILZ().LIZ(EnumC308911UmP.RESUME);
        C308941UmS c308941UmS = (C308941UmS) this.LLJLLL.getValue();
        c308941UmS.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[resumeTimeCalculator] isCalculating = ");
        sbLIZ.append(c308941UmS.LIZJ);
        02y4.LIZIZ(sbLIZ);
        if (!c308941UmS.LIZJ) {
            c308941UmS.LIZJ = true;
            c308941UmS.LJ = SystemClock.elapsedRealtime();
        }
        List children = LLIZ().getChildren();
        if (children != null) {
            Iterator it2 = children.iterator();
            while (it2.hasNext()) {
                ((03e4) it2.next()).onResume();
            }
        }
    }

    public final InterfaceC308891UmN LLILZ() {
        return (InterfaceC308891UmN) this.LLLF.getValue();
    }

    public final InterfaceC308931UmR LLIZ() {
        return (InterfaceC308931UmR) this.LLJZIJLIL.getValue();
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLLZLZ(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onHolderResume] ");
        sbLIZ.append(this.LLJLIL.LJIIIZ);
        sbLIZ.append(", pageResumed is ");
        sbLIZ.append(this.LLL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLL) {
            LLILLL();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Np() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void Oh(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Oq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pp(Map map) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* bridge */ /* synthetic */ 07aF Q1() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Qp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Sp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Tp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uc() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ 098W Vq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Wq() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    @Override // X.InterfaceC037704Lu
    public final void Xp(boolean z) {
        this.LLJLL.LL = false;
        LLIZ().Hs(this.LLJLIL.LJIIIZ);
        LLILZ().LIZ(EnumC308911UmP.PAUSE);
        InterfaceC308931UmR interfaceC308931UmRLLIZ = LLIZ();
        C308941UmS c308941UmS = (C308941UmS) this.LLJLLL.getValue();
        boolean zCq = interfaceC308931UmRLLIZ.Cq();
        boolean zC2 = interfaceC308931UmRLLIZ.c2();
        boolean zD9 = interfaceC308931UmRLLIZ.D9();
        boolean zVd = interfaceC308931UmRLLIZ.vd();
        c308941UmS.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[stopTimeCalculator] isCalculating = ");
        sbLIZ.append(c308941UmS.LIZJ);
        sbLIZ.append(" , marked = ");
        sbLIZ.append(c308941UmS.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (c308941UmS.LIZJ) {
            c308941UmS.LIZJ = false;
            c308941UmS.LIZLLL += SystemClock.elapsedRealtime() - c308941UmS.LJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[stopTimeCalculator] noAction: ");
            sbLIZ2.append(zCq);
            sbLIZ2.append(" , totalShowTime = ");
            sbLIZ2.append(c308941UmS.LIZLLL);
            02y4.LIZIZ(sbLIZ2);
            if (c308941UmS.LIZIZ) {
                c308941UmS.LIZIZ = false;
                ?? r3 = (!zCq || c308941UmS.LIZLLL >= 2000) ? 0 : 1;
                int i2 = 0GxT.LIZ().getInt("negative_action_times", 0);
                if (r3 != 0) {
                    i2++;
                }
                long j = c308941UmS.LIZLLL;
                int i3 = i2 >= C0BO0.LIZ().negativeBehaviorThreshold ? 1 : 0;
                063X r9 = new 063X();
                r9.LJI("enter_from", c308941UmS.LIZ, 063x.LIZ);
                r9.LIZJ((int) r3, "passive_flag");
                r9.LIZJ(i2, "passive_accu_cnt");
                r9.LIZLLL(j, "stay_time");
                r9.LIZJ(zC2 ? 1 : 0, "action_flag");
                r9.LIZJ(zD9 ? 1 : 0, "click_x_button");
                r9.LIZJ(zVd ? 1 : 0, "click_fewer_accounts");
                r9.LIZJ(i3, "trigger_frequency_control");
                047M.LJIIZILJ("big_card_passive_react", r9.LIZ);
                C64950Aq1.LIZIZ(C0AKL.BIG_CARD, new 1F8e(1Em9.PASSIVE, (boolean) r3));
            }
        }
    }

    public final /* synthetic */ void Xq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Yq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Zp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Zq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void aq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void ar(07d5 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void cq(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View cr(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC037704Lu
    public final void er(View view) {
        02LM activity;
        boolean zBooleanValue = ((Boolean) C280091TUp.LIZ.getValue()).booleanValue();
        if ((!zBooleanValue || Intrinsics.LJI(this.LLJLIL.LJIIIZ, "homepage_friends")) && (activity = getActivity()) != null) {
            C157604nN.LJII(C077704aU.LJI(activity, null), zBooleanValue ? this.LLJLL : this.LLJLLIL, IRecSwipeFriendTabDisableScrollProfileHelper.class, this.LLJLIL.LJIIIZ, C2576058j.LIZLLL() ? this.LLJLIL.LIZJ : null);
        }
        Z01(view, this);
    }

    @Override // X.InterfaceC037704Lu
    public final void fq(07d2 r1) {
    }

    public final 02LM getActivity() {
        return this.LLJLIL.LIZJ.getActivity();
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme getAweme() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC037704Lu
    public final int getAwemeType() {
        return 4004;
    }

    public final View getContainerView() {
        return this.LLJLIL.LIZ;
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        return (FrameLayout) this.LLJLIL.LIZ.findViewById(2131364874);
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final int getViewHolderType() {
        return 15;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    public final /* synthetic */ void h9() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean ir() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void jp(07Z4 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean jq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void k4(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kf(07cH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean mp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final void nr(String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final InterfaceC70360Ayk o8() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onHostDestroy() {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPause() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onPause] for ");
        sbLIZ.append(this.LLJLIL.LJIIIZ);
        02y4.LIZIZ(sbLIZ);
        LLILLIZIL();
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onResume] for ");
        sbLIZ.append(this.LLJLIL.LJIIIZ);
        sbLIZ.append(", pageResumed is ");
        sbLIZ.append(this.LLL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLL) {
            LLILLL();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
    }

    @Override // X.InterfaceC037704Lu
    public final void oq() {
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pp(Object obj) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pq(String str, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void pr(07co r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void py() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qk() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final void qp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void qr(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean rp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void sq(boolean z, C05MO c05mo) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void tq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void tr() {
    }

    @Override // X.InterfaceC037704Lu
    public final void unBind() {
        LLIZ().Hs(this.LLJLIL.LJIIIZ);
        S82();
        LLILZ().LIZ(EnumC308911UmP.STOP);
        LLILZ().LIZ(EnumC308911UmP.RELEASE);
        if (((Boolean) C280091TUp.LIZ.getValue()).booleanValue()) {
            this.LLJLL.LL = false;
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void uq(int i, long j) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderSelectedDelay invoked after ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ur() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void v4(064x r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean vq() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void w4(07AH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void wp(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    public final 03cw x3() {
        C057F c057f = this.LLJLIL.LJIIL;
        if (c057f != null) {
            return C173604px.LIZIZ(c057f);
        }
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xr(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu y0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme zt() {
        return getAweme();
    }
}
