package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View;
import com.bytedance.android.live.liveinteract.competition.takestage.event.TakeStageSelectedDurationChangeEvent;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageDurationSelectionEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197511Jcd implements InterfaceC199171JfJ {
    public final boolean LIZ;
    public final DataChannel LIZIZ;
    public final CompetitionModeChooseContract$View LIZJ;
    public final 0sOy LIZLLL;
    public final Function1<0RXi, Unit> LJ;
    public final String LJFF;
    public final 0ReD LJI;
    public final 0RXp LJII;
    public final IInteractService LJIIIIZZ;
    public final boolean LJIIIZ;

    public C197511Jcd(boolean z, DataChannel dataChannel, CompetitionModeChooseContract$View competitionModeChooseContract$View, 0sOy r4, AwS557S0100000_36_I1 awS557S0100000_36_I1, String str, IMultiHostService iMultiHostService, 0RXp r8, IInteractService iInteractService, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = dataChannel;
        this.LIZJ = competitionModeChooseContract$View;
        this.LIZLLL = r4;
        this.LJ = awS557S0100000_36_I1;
        this.LJFF = str;
        this.LJI = iMultiHostService;
        this.LJII = r8;
        this.LJIIIIZZ = iInteractService;
        this.LJIIIZ = z2;
    }

    public static String LJFF(long j) {
        return 050n.LJIJJ(2131862514, new Object[]{050n.LJIJJ(2131862674, new Object[]{C1JbZ.LIZJ(j)})});
    }

    @Override // X.InterfaceC199171JfJ
    public final void LIZ() {
        0AFA r1 = 0HDY.LLLIL;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
    }

    @Override // X.InterfaceC199171JfJ
    public final C199161JfI LIZIZ() {
        boolean zIsEnabled = LiveCoHostTakeTheStageDurationSelectionEnableSetting.INSTANCE.isEnabled();
        if (zIsEnabled) {
            C1JcA.LJIIIIZZ("show");
            C1JbZ.LIZLLL();
        }
        long jLIZIZ = zIsEnabled ? C1JbZ.LIZIZ(true) : 0L;
        boolean z = zIsEnabled && C1Jc9.LIZ();
        C199161JfI c199161JfI = new C199161JfI(050n.LJIJI(2131856204), !zIsEnabled ? 050n.LJIJI(2131860553) : z ? LJFF(jLIZIZ) : 050n.LJIJI(2131862673), "ttlive_icon_competition_choose_mode_take_stage_v2.png", 050n.LJIJI(2131860554), 0RXi.MATCH_TYPE_TAKE_THE_STAGE, zIsEnabled, z, jLIZIZ, new AwS526S0100000_36_I1(this, 1089), new AwS526S0100000_36_I1(this, 1090), 608);
        if (zIsEnabled) {
            DataChannelGlobal.LLJJIJIL.Qa3(this.LIZJ, this.LIZJ, TakeStageSelectedDurationChangeEvent.class, new AwS377S0200000_36_I1(c199161JfI, this, 145));
        }
        return c199161JfI;
    }

    @Override // X.InterfaceC199171JfJ
    public final 0RXi LIZJ() {
        return 0RXi.MATCH_TYPE_TAKE_THE_STAGE;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LIZLLL() {
        return ((Number) 0HDY.LLLIL.LIZIZ()).intValue() < 3;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LJ() {
        return !LiveCoHostTakeTheStageDurationSelectionEnableSetting.INSTANCE.isEnabled();
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean shouldShow() {
        if (this.LIZ) {
            return false;
        }
        return this.LJIIIZ || !Intrinsics.LJI(this.LJFF, "playbook_match");
    }
}
