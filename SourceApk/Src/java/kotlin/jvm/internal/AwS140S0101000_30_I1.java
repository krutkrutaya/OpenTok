package kotlin.jvm.internal;

import X.02zD;
import X.0AFA;
import X.0H0y;
import X.0H0z;
import X.0HDk;
import X.0Sa9;
import X.0SbZ;
import X.AnonymousClass1773;
import X.C15UC;
import X.C15iY;
import X.C15iZ;
import X.C177A;
import X.C1781715yP;
import X.C1783915yl;
import X.C1825216Cy;
import X.C1879416Xu;
import X.C1884116Zp;
import X.C1893916bP;
import X.C2088617Gg;
import X.C2117517Rj;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS140S0101000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(int i, PackageListAssem packageListAssem, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = packageListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(int i, Long l, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = l;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(int i, Function1 function1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = function1;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(0SbZ r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(C15UC c15uc, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c15uc;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(C15iY c15iY, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c15iY;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(C15iZ c15iZ, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c15iZ;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(C1825216Cy c1825216Cy, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1825216Cy;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(C1879416Xu c1879416Xu, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1879416Xu;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(AnonymousClass1773 anonymousClass1773, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = anonymousClass1773;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(C2117517Rj c2117517Rj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c2117517Rj;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0101000_30_I1(int[] iArr, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = iArr;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        if (awS140S0101000_30_I1.i1 == 0) {
            ((PackageListAssem) awS140S0101000_30_I1.l0).LLJJLIIIJLLLLLLLZ = "tiktok";
        } else {
            ((PackageListAssem) awS140S0101000_30_I1.l0).LLJJLIIIJLLLLLLLZ = "google_play";
        }
        PackageListAssem packageListAssem = (PackageListAssem) awS140S0101000_30_I1.l0;
        packageListAssem.tt(packageListAssem.LLJJLIIIJLLLLLLLZ);
        ((PackageListAssem) awS140S0101000_30_I1.l0).ft().QU2(((PackageListAssem) awS140S0101000_30_I1.l0).LLJJLIIIJLLLLLLLZ, false);
        RechargePanelInputParams inputParams = ((PackageListAssem) awS140S0101000_30_I1.l0).gt().getInputParams();
        TouchPointAbility touchPointAbilityMt = ((PackageListAssem) awS140S0101000_30_I1.l0).mt();
        Map<String, String> logExtra = touchPointAbilityMt != null ? touchPointAbilityMt.getLogExtra() : null;
        HashMap<String, Object> mapVF0 = ((PackageListAssem) awS140S0101000_30_I1.l0).ft().vF0(null);
        0H0z r1 = 0H0y.LIZ("livesdk_recharge_panel_switch");
        C1783915yl.LJI(r1, inputParams, logExtra, 0Sa9.LIZ.LIZ());
        C1783915yl.LJFF(r1, mapVF0);
        C1783915yl.LIZIZ(r1, Integer.valueOf(C1781715yP.LIZJ(inputParams)));
        r1.LJJIJIL(inputParams != null ? inputParams.etTracking : null);
        r1.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        Function1 function1 = (Function1) awS140S0101000_30_I1.l0;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(awS140S0101000_30_I1.i1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        ((C15iZ) awS140S0101000_30_I1.l0).LIZIZ(awS140S0101000_30_I1.i1, "click");
        C15iZ.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        AnonymousClass1773 anonymousClass1773 = (AnonymousClass1773) awS140S0101000_30_I1.l0;
        if (anonymousClass1773.LLJJJJLIIL) {
            anonymousClass1773.LIZ(anonymousClass1773.LLJJIJIL, anonymousClass1773.LLJJIJI, awS140S0101000_30_I1.i1, anonymousClass1773.LLJJJJJIL, new C177A(anonymousClass1773));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        0AFA r3 = 0HDk.D7;
        if (Intrinsics.LJI(r3.LIZIZ(), Boolean.FALSE)) {
            C15UC c15uc = (C15UC) awS140S0101000_30_I1.l0;
            int iLIZ = c15uc.LIZ();
            if (iLIZ < 0) {
                iLIZ = 0;
            }
            c15uc.LIZIZ(iLIZ, awS140S0101000_30_I1.i1);
            r3.LJFF(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS140S0101000_30_I1 r13) {
        /*
            java.util.concurrent.CopyOnWriteArrayList r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LIZ
            java.lang.Object r5 = r13.l0
            java.lang.Long r5 = (java.lang.Long) r5
            r4 = 0
            if (r5 == 0) goto L3b
            r5.longValue()
            X.0TA8 r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIIIIZZ()
            X.15YY r0 = r0.LIZ
            if (r0 == 0) goto L1a
            long r0 = r0.LIZ
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
        L1a:
            X.0AFA r3 = X.0HAL.s4
            java.lang.Object r2 = r3.LIZIZ()
            java.util.Set r2 = (java.util.Set) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r0 = 95
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.add(r0)
            r3.LIZJ()
        L3b:
            java.lang.Object r1 = r13.l0
            java.lang.Long r1 = (java.lang.Long) r1
            int r2 = r13.i1
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r3 = r3.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r3
            if (r3 == 0) goto Lff
            long r12 = r3.getId()
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            if (r0 == 0) goto L101
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            long r10 = r0.getId()
        L5f:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r8 = r0.getCurrentUserId()
            X.0TA8 r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIIIIZZ()
            X.15YY r0 = r0.LIZ
            if (r0 == 0) goto Lfb
            X.15Zc r0 = r0.LIZ()
            if (r0 == 0) goto Lfb
            long r5 = r0.LIZIZ
        L7b:
            X.0TA8 r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIIIIZZ()
            X.15YY r0 = r0.LIZ
            if (r0 == 0) goto Lf8
            X.15Zc r0 = r0.LIZ()
            if (r0 == 0) goto Lf8
            long r3 = r0.LIZJ
        L8b:
            java.lang.String r0 = "livesdk_gift_goal_gift_icon_effect_show"
            X.0H0z r7 = X.0H0y.LIZ(r0)
            r7.LJJIFFI()
            java.lang.String r0 = "gift_id"
            r7.LJJIIZ(r1, r0)
            java.lang.String r1 = "room_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r12)
            r7.LJJIIZ(r0, r1)
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            long r0 = y23.w.LJ()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r7.LJJIIZ(r1, r0)
            java.lang.String r1 = "user_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r7.LJJIIZ(r0, r1)
            int r0 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r0 != 0) goto Lf5
            java.lang.String r1 = "anchor"
        Lc3:
            java.lang.String r0 = "user_type"
            r7.LJJIIZ(r1, r0)
            java.lang.String r1 = "actual_gift_position"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r7.LJJIIZ(r0, r1)
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lef
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            r0 = 47
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "goal_status"
            r7.LJJIIZ(r1, r0)
        Lef:
            r7.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lf5:
            java.lang.String r1 = "user"
            goto Lc3
        Lf8:
            r3 = 0
            goto L8b
        Lfb:
            r5 = 0
            goto L7b
        Lff:
            r12 = 0
        L101:
            r10 = 0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS140S0101000_30_I1.invoke$3(kotlin.jvm.internal.AwS140S0101000_30_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        int[] iArr = (int[]) awS140S0101000_30_I1.l0;
        return iArr != null ? new C2088617Gg(iArr) : new ForegroundColorSpan(awS140S0101000_30_I1.i1);
    }

    public static final Object invoke$5(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        ((C2117517Rj) awS140S0101000_30_I1.l0).C6();
        C2117517Rj c2117517Rj = (C2117517Rj) awS140S0101000_30_I1.l0;
        int i = awS140S0101000_30_I1.i1;
        c2117517Rj.LLL = i;
        c2117517Rj.v6(i);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        String strLJFF = ((C1879416Xu) awS140S0101000_30_I1.l0).LIZJ;
        if (strLJFF == null || strLJFF.length() <= 0) {
            strLJFF = C1893916bP.LJFF(awS140S0101000_30_I1.i1);
        }
        C1884116Zp.LIZLLL(strLJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        ((ArrayList) ((0SbZ) awS140S0101000_30_I1.l0).LLJJJJ).remove(Integer.valueOf(awS140S0101000_30_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        ((C1825216Cy) awS140S0101000_30_I1.l0).LLJJIJI.LJIILL(awS140S0101000_30_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        ((C15iY) awS140S0101000_30_I1.l0).LIZJ(awS140S0101000_30_I1.i1, "click");
        C15iY.LIZIZ();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            default:
                return null;
        }
    }
}
