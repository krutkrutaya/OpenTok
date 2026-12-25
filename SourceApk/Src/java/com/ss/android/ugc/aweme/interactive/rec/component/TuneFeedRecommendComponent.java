package com.ss.android.ugc.aweme.interactive.rec.component;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03ez;
import X.03j7;
import X.03lp;
import X.05dl;
import X.07e2;
import X.10qj;
import X.1HD9;
import X.AnonymousClass0574;
import X.C04TG;
import X.C1UI0;
import X.C232904zW;
import X.C296631UIj;
import X.C296641UIk;
import X.C296651UIl;
import X.InterfaceC068904Xu;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.interactive.rec.component.TuneFeedRecommendComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TuneFeedRecommendComponent extends BasePanelComponent implements AnonymousClass0574 {
    public final 02zH LL = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 5));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 6));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 7));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 8));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 9));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 10));
    public boolean LLJJJJ = true;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 337));
    public final C296651UIl LLJJJJLIIL = new InterfaceC068904Xu() { // from class: X.1UIl
        @Override // X.InterfaceC068704Xs
        public final String getHoxNodeTag() {
            return "";
        }

        @Override // X.InterfaceC068904Xu
        public final void onNodeHide(Bundle bundle) {
            this.LL.LLJJJJ = false;
        }

        @Override // X.InterfaceC068904Xu
        public final void onNodeShow(Bundle bundle) {
            TuneFeedRecommendComponent tuneFeedRecommendComponent = this.LL;
            tuneFeedRecommendComponent.LLJJJJ = true;
            tuneFeedRecommendComponent.Ts().LJII();
        }
    };
    public final C296641UIk LLJJL = new 03lp() { // from class: X.1UIk
        public final void B0(int i, User user, User user2) {
            boolean z = !Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null);
            if (i == 2 || i == 3 || i == 1 || (i == 4 && z)) {
                this.LL.Ts().LJFF();
            }
        }
    };

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "tune_feed_recommend_component";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    public final C296631UIj Ts() {
        return (C296631UIj) this.LLJJJJJIL.getValue();
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
        03j7.LJFF().LJIJ(this.LLJJL);
    }

    public final void onDestroy() {
        02LM activity;
        super.onDestroy();
        05dl.LIZLLL(this);
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            Hox.LLJLIL.LIZ(activity).fb3("For You", this.LLJJJJLIIL);
        }
        03j7.LJFF().LJJIIJ(this.LLJJL);
        C296631UIj c296631UIjTs = Ts();
        c296631UIjTs.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy: latestTuneId=");
        sbLIZ.append(c296631UIjTs.LJIIJ);
        sbLIZ.append(", pendingCount=");
        sbLIZ.append(c296631UIjTs.LJIIIZ.size());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        if (1HD9.LIZIZ == c296631UIjTs.LJJ) {
            1HD9.LIZIZ = null;
        }
        C1UI0 c1ui0 = c296631UIjTs.LJIIIIZZ;
        ScheduledFuture<?> scheduledFuture = c1ui0.LIZIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            if (c1ui0.LIZIZ == scheduledFuture) {
                c1ui0.LIZIZ = null;
            }
        }
        c1ui0.LIZ(c1ui0.LIZ);
        c296631UIjTs.LIZ();
        c296631UIjTs.LJII.removeCallbacksAndMessages(null);
        07e2 r1 = c296631UIjTs.LJIJJLI;
        if (r1 != null) {
            r1.LJJII(c296631UIjTs.LJIL);
        }
        c296631UIjTs.LJIJJLI = null;
        c296631UIjTs.LJIIJ = null;
        c296631UIjTs.LJIJI = null;
        c296631UIjTs.LJIILLIIL = false;
        c296631UIjTs.LJIIZILJ = false;
        c296631UIjTs.LJIJ = true;
        c296631UIjTs.LJIJJ = "";
        c296631UIjTs.LIZJ("FYP panel destroyed");
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        this.LLJJJJ = false;
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        this.LLJJJJ = true;
        Ts().LJII();
    }

    public final void onParentViewCreated() {
        02LM activity;
        super/*X.03e4*/.onParentViewCreated();
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            Hox.LLJLIL.LIZ(activity).La3("For You", this.LLJJJJLIIL);
        }
        C296631UIj c296631UIjTs = Ts();
        c296631UIjTs.getClass();
        1HD9.LIZIZ = c296631UIjTs.LJJ;
        c296631UIjTs.LIZIZ();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Ts().LJII();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onTuneFeedRecommendEvent(10qj r7) {
        C296631UIj c296631UIjTs = Ts();
        c296631UIjTs.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTuneFeedRecommendEvent: eventTuneId=");
        sbLIZ.append(r7.LIZ);
        sbLIZ.append(", latest=");
        sbLIZ.append(c296631UIjTs.LJIIJ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(r7.LIZIZ);
        sbLIZ.append(", toast=");
        sbLIZ.append(true);
        sbLIZ.append(", autoScroll=");
        sbLIZ.append(r7.LIZJ);
        sbLIZ.append(", insertCompleted=");
        sbLIZ.append(c296631UIjTs.LJIILLIIL);
        sbLIZ.append(", insertFailed=");
        sbLIZ.append(c296631UIjTs.LJIIZILJ);
        sbLIZ.append(", actionConsumed=");
        sbLIZ.append(c296631UIjTs.LJIJ);
        sbLIZ.append(", fypVisible=");
        sbLIZ.append(((Boolean) c296631UIjTs.LJ.invoke()).booleanValue());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(r7.LIZ, c296631UIjTs.LJIIJ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onTuneFeedRecommendEvent ignored: eventTuneId=");
            sbLIZ2.append(r7.LIZ);
            sbLIZ2.append(", latest=");
            sbLIZ2.append(c296631UIjTs.LJIIJ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (Intrinsics.LJI(c296631UIjTs.LJIJJ, c296631UIjTs.LJFF.invoke())) {
            if (c296631UIjTs.LJIILL == 0) {
                c296631UIjTs.LJIILL = System.currentTimeMillis();
            }
            c296631UIjTs.LJIJI = r7;
            c296631UIjTs.LJIIIZ();
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onTuneFeedRecommendEvent aborted: account changed, tuneId=");
        sbLIZ3.append(r7.LIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
        c296631UIjTs.LJFF();
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}
