package kotlin.jvm.internal;

import X.0J9T;
import X.0Ppj;
import X.0RXi;
import X.0RXm;
import X.0SC5;
import X.0SCI;
import X.1Ele;
import X.C02zD;
import X.C198061JdW;
import X.C198091JdZ;
import X.C198221Jdm;
import X.C199491Jfp;
import X.C199641Jg4;
import X.C1K7B;
import X.C1K8D;
import X.C1K8H;
import X.C1K8X;
import X.C200801Jhw;
import X.C211861Jzm;
import X.C214631KAd;
import X.C229111KmV;
import X.EnumC196071JXc;
import X.InterfaceC201031JiJ;
import X.InterfaceC214031K7v;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS101S0210000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS101S0210000_36_I1(X.C198221Jdm r3, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.z2 = r5
            r1.l0 = r3
            r1.l1 = r4
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.z2 = r5
            r1.l1 = r4
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS101S0210000_36_I1.<init>(X.1Jdm, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0210000_36_I1(C200801Jhw c200801Jhw, boolean z, InterfaceC201031JiJ interfaceC201031JiJ, int i) {
        super(0);
        this.$t = i;
        this.l0 = c200801Jhw;
        this.z2 = z;
        this.l1 = interfaceC201031JiJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0210000_36_I1(C1K7B c1k7b, InterfaceC214031K7v interfaceC214031K7v, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k7b;
        this.l1 = interfaceC214031K7v;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0210000_36_I1(C1K8X c1k8x, C1K8X<C211861Jzm> c1k8x2, boolean z, C214631KAd c214631KAd) {
        super(0);
        this.$t = c214631KAd;
        this.l0 = c1k8x;
        this.z2 = c1k8x2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0210000_36_I1(C229111KmV c229111KmV, byte[] bArr, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c229111KmV;
        this.l1 = bArr;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0210000_36_I1(boolean z, C198061JdW c198061JdW, LinkMicBattleMessage linkMicBattleMessage, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c198061JdW;
        this.l1 = linkMicBattleMessage;
    }

    public static final Object invoke$0(AwS101S0210000_36_I1 awS101S0210000_36_I1) {
        C200801Jhw c200801Jhw = (C200801Jhw) awS101S0210000_36_I1.l0;
        boolean z = awS101S0210000_36_I1.z2;
        InterfaceC201031JiJ interfaceC201031JiJ = (InterfaceC201031JiJ) awS101S0210000_36_I1.l1;
        c200801Jhw.getClass();
        C200801Jhw.LJ(z, interfaceC201031JiJ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS101S0210000_36_I1 awS101S0210000_36_I1) {
        0SCI r0 = 0J9T.LJFF().ZA1(false);
        0SCI r1 = 0SCI.RECEIVED;
        if (r0 == r1 || 0J9T.LJFF().ZA1(true) == r1) {
            C198221Jdm c198221Jdm = (C198221Jdm) awS101S0210000_36_I1.l0;
            c198221Jdm.LJI.LJIILIIL(EnumC196071JXc.TIME_OUT, c198221Jdm.LJIIJ, awS101S0210000_36_I1.z2);
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            0SC5 r02 = 0J9T.LJFF().G21(awS101S0210000_36_I1.z2);
            Long lValueOf = r02 != null ? Long.valueOf(r02.LJJIJIIJIL()) : null;
            0SC5 r03 = 0J9T.LJFF().G21(awS101S0210000_36_I1.z2);
            List<? extends TeamUsersInfo> listLJIIZILJ = r03 != null ? r03.LJIIZILJ() : null;
            long j = ((C198221Jdm) awS101S0210000_36_I1.l0).LJIIJ;
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) awS101S0210000_36_I1.l1;
            Map<Long, GiftGalleryBadgeInfo> map = linkMicBattleMessage.leagueInfoMap;
            boolean z = awS101S0210000_36_I1.z2;
            0RXm r2 = 0RXi.Companion;
            BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
            0RXi r12 = 0Ppj.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.battleType) : null);
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            C199491Jfp.LIZ.LJJLIIIJJI(false, false, lValueOf, listLJIIZILJ, j, map, z, 0RXm.LIZIZ(r12, size), null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS101S0210000_36_I1 awS101S0210000_36_I1) {
        if (0J9T.LJFF().ZA1(awS101S0210000_36_I1.z2) == 0SCI.RECEIVED) {
            ((C198221Jdm) awS101S0210000_36_I1.l0).LJI.LJIILIIL(EnumC196071JXc.TIME_OUT, ((LinkMicBattleMessage) awS101S0210000_36_I1.l1).battleId, awS101S0210000_36_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS101S0210000_36_I1 awS101S0210000_36_I1) {
        0SCI r0 = 0J9T.LJFF().ZA1(false);
        0SCI r1 = 0SCI.RECEIVED;
        if (r0 == r1 || 0J9T.LJFF().ZA1(true) == r1) {
            boolean z = awS101S0210000_36_I1.z2;
            C198061JdW c198061JdW = (C198061JdW) awS101S0210000_36_I1.l0;
            C198091JdZ c198091JdZ = c198061JdW.LJ;
            EnumC196071JXc enumC196071JXc = EnumC196071JXc.TIME_OUT;
            long j = c198061JdW.LJIIIIZZ;
            BattleSetting battleSetting = ((LinkMicBattleMessage) awS101S0210000_36_I1.l1).battleSetting;
            c198091JdZ.LJIIL(enumC196071JXc, j, battleSetting != null ? battleSetting.channelId : 0J9T.LJII().getChannelId(), z ? 1 : 0);
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            0SC5 r02 = 0J9T.LJFF().G21(awS101S0210000_36_I1.z2);
            Long lValueOf = r02 != null ? Long.valueOf(r02.LJJIJIIJIL()) : null;
            0SC5 r03 = 0J9T.LJFF().G21(awS101S0210000_36_I1.z2);
            List<? extends TeamUsersInfo> listLJIIZILJ = r03 != null ? r03.LJIIZILJ() : null;
            long j2 = ((C198061JdW) awS101S0210000_36_I1.l0).LJIIIIZZ;
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) awS101S0210000_36_I1.l1;
            Map<Long, GiftGalleryBadgeInfo> map = linkMicBattleMessage.leagueInfoMap;
            boolean z2 = awS101S0210000_36_I1.z2;
            0RXm r2 = 0RXi.Companion;
            BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
            0RXi r12 = 0Ppj.LIZ(battleSetting2 != null ? Integer.valueOf(battleSetting2.battleType) : null);
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            C199491Jfp.LIZ.LJJLIIIJJI(false, true, lValueOf, listLJIIZILJ, j2, map, z2, 0RXm.LIZIZ(r12, size), null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS101S0210000_36_I1 awS101S0210000_36_I1) {
        C1K8X c1k8x = (C1K8X) awS101S0210000_36_I1.l0;
        boolean z = awS101S0210000_36_I1.z2;
        c1k8x.onSuccess(new C211861Jzm(z ? 1 : 0, null, ((C214631KAd) awS101S0210000_36_I1.l1).LJII, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS101S0210000_36_I1 awS101S0210000_36_I1) {
        ((C229111KmV) awS101S0210000_36_I1.l0).LIZ.invoke((byte[]) awS101S0210000_36_I1.l1, Boolean.valueOf(awS101S0210000_36_I1.z2));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS101S0210000_36_I1 awS101S0210000_36_I1) {
        if (((C1K7B) awS101S0210000_36_I1.l0).LJIIJ() == ((InterfaceC214031K7v) awS101S0210000_36_I1.l1)) {
            if (awS101S0210000_36_I1.z2) {
                C199641Jg4.LIZ.getClass();
                C199641Jg4.LIZLLL();
            } else {
                C1K8D c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ();
                if (c1k8dLIZIZ != null) {
                    c1k8dLIZIZ.LJJ = true;
                }
                0J9T.LJIIIZ().LJFF(C1K8H.QUICK_CO_HOST_CONNECTED, null, 1Ele.UNSPECIFIED);
                C199641Jg4.LIZ.getClass();
                C199641Jg4.LJ();
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
