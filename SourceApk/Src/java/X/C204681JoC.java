package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLowEndOptimizationSettings;

/* renamed from: X.1JoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204681JoC implements C1JS7 {
    @Override // X.C1JS7
    public final long LIZ() {
        return LiveMatchLowEndOptimizationSettings.INSTANCE.getArmiesMessageCriticalInterval();
    }

    @Override // X.C1JS7
    public final void LIZIZ(AnonymousClass0353 anonymousClass0353, String str, String str2) {
        String str3 = C1JS4.LLLILZJ.get(str2);
        if (anonymousClass0353 != null) {
            if (str3 != null) {
                str2 = str3;
            }
            anonymousClass0353.setTag(2131398001, str2);
        }
        0OGe.LJ(anonymousClass0353, "tiktok_live_match_redesign_resource_2", str3);
    }

    @Override // X.C1JS7
    public final void LIZJ(InterfaceC115303cw interfaceC115303cw, boolean z, boolean z2) {
        ISmokeAnimationAbility iSmokeAnimationAbility;
        ISmokeAnimationAbility iSmokeAnimationAbility2;
        if (z) {
            if (interfaceC115303cw == null || (iSmokeAnimationAbility2 = (ISmokeAnimationAbility) 04nN.LIZ(interfaceC115303cw, ISmokeAnimationAbility.class, (String) null)) == null) {
                return;
            }
            iSmokeAnimationAbility2.xV1(z2);
            return;
        }
        if (interfaceC115303cw == null || (iSmokeAnimationAbility = (ISmokeAnimationAbility) 04nN.LIZ(interfaceC115303cw, ISmokeAnimationAbility.class, (String) null)) == null) {
            return;
        }
        iSmokeAnimationAbility.mx0(z2);
    }

    @Override // X.C1JS7
    public final long LIZLLL() {
        return LiveMatchLowEndOptimizationSettings.INSTANCE.getHammerCriticalInterval();
    }

    @Override // X.C1JS7
    public final int LJ() {
        return 4;
    }

    @Override // X.C1JS7
    public final boolean LJFF() {
        return false;
    }

    @Override // X.C1JS7
    public final boolean LJI() {
        return true;
    }
}
