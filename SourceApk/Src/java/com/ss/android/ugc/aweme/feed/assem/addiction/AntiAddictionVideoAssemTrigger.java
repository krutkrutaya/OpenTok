package com.ss.android.ugc.aweme.feed.assem.addiction;

import X.00fM;
import X.02y8;
import X.063X;
import X.063x;
import X.09jr;
import X.09nD;
import X.0FDl;
import X.0cGB;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C047M;
import X.C605208mO;
import X.C607008mg;
import X.C607108mh;
import X.C613308nh;
import X.C634208r4;
import X.C668908wf;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC252503z4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.InterfaceC635708rJ;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AntiAddictionVideoAssemTrigger extends BaseCellTriggerComponent<AntiAddictionVideoAssemTrigger> implements IStandardConfigProvider, ComponentPriorityProtocol {
    public final C02zH LLJJJIL = C02zF.LIZJ(new C607008mg(this));
    public final C607108mh LLJJJJ = new BroadcastReceiver() { // from class: X.08mh
        public static void LIZIZ(C607108mh c607108mh, Intent intent) {
            if (!C038303Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                c607108mh.LIZ(intent);
            } else {
                C047H.LIZ();
                c607108mh.LIZ(intent);
            }
        }

        public final void LIZ(Intent intent) {
            IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
            if (intent != null) {
                try {
                    String stringExtra = intent.getStringExtra("action_id");
                    if (stringExtra == null || !Intrinsics.LJI(stringExtra, "anti_addiction_click") || (iViewPagerComponentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), IViewPagerComponentAbility.class, (String) null)) == null) {
                        return;
                    }
                    iViewPagerComponentAbilityLIZ.dF();
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            try {
                String strLIZJ = C08O9.LIZJ(intent, this);
                if (strLIZJ == null) {
                    if (!C08O9.LJFF()) {
                        LIZIZ(this, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        LIZIZ(this, intent);
                        return;
                    } finally {
                        C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                C395807ti.LJIIIZ(r0, strLIZJ);
                try {
                    LIZIZ(this, intent);
                    C395807ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                LIZIZ(this, intent);
            }
            LIZIZ(this, intent);
        }
    };

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider
    public final Function1<Lifecycle, InterfaceC635708rJ<? extends Object>> Af() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider
    public final Function2<WeakReference<09jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        return Intrinsics.LJI("homepage_hot", baseFeedPageParams.eventType) && i != 1;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider
    public final String e1() {
        return "bottom_button_digital_wellbeing_upsell_tipcard";
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(C668908wf.LIZ() ? AntiAddictionVideoRemovedSlot.class : AntiAddictionVideoAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        String aid;
        Aweme aweme;
        if (C668908wf.LIZ()) {
            00fM.LJLLILLLL(8, getContainerView());
        } else {
            kt(videoItemParams);
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (ComplianceServiceProvider.LJFF().LJII()) {
            String strLJ = ComplianceServiceProvider.LJFF().LJ();
            if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (strLJ.length() <= 0 || !Intrinsics.LJI(strLJ, aid)) {
                return;
            }
            LocalBroadcastManager.LIZ(getContainerView().getContext()).LIZIZ(this.LLJJJJ, new IntentFilter("com.ss.android.ugc.tiktok.pns.screen.anti.addiction.broadcast"));
            063X r3 = new 063X();
            r3.LJI("feed_name", "take_break", 063x.LIZ);
            C047M.LJIIZILJ("PrivacyDWL_feed_show", r3.LIZ);
        }
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return false;
    }

    public final String m5() {
        return "left_container_digital_wellbeing";
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        try {
            LocalBroadcastManager.LIZ(getContainerView().getContext()).LIZLLL(this.LLJJJJ);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final void onViewCreated(View view) {
        if (!C668908wf.LIZ()) {
            super.onViewCreated(view);
            return;
        }
        synchronized (this) {
            this.LLJJJ = false;
        }
        super.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
    }

    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider
    public final Function1<WeakReference<09jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider
    public final Function1<WeakReference<09jr>, 0FDl> tg() {
        return null;
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider
    public final Map<String, Function1<WeakReference<09jr>, C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>>> yh() {
        return 02y8.LJ(new Pair("dw_go_click", new 09nD()));
    }
}
