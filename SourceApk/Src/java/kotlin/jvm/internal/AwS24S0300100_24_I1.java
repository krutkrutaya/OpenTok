package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0AMP;
import X.C0rY9;
import X.C112630rYv;
import X.C144750sqB;
import Y.ARunnableS4S0200100_24_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiLiveInviteFriendFreqCtrl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS24S0300100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0300100_24_I1(C144750sqB c144750sqB, 0AMP r4, long j, Long l, int i) {
        super(0);
        this.$t = i;
        this.l0 = c144750sqB;
        this.l1 = r4;
        this.j3 = j;
        this.l2 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS24S0300100_24_I1) kotlin.jvm.internal.AwS24S0300100_24_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS24S0300100_24_I1(Function0 function0, Function0<Unit> function02, C0rY9 c0rY9, long j, Function1<? super Long, Unit> function1) {
        Object obj;
        super(0);
        this.$t = function1;
        this.l0 = function0;
        this.l1 = function02;
        this.j3 = c0rY9;
        this.l2 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS24S0300100_24_I1 r5) {
        /*
            java.lang.Object r0 = r5.l0
            X.0sqB r0 = (X.C144750sqB) r0
            androidx.fragment.app.Fragment r0 = r0.LIZ
            boolean r0 = r0.isVisible()
            if (r0 == 0) goto L52
            java.lang.Object r0 = r5.l0
            X.0sqB r0 = (X.C144750sqB) r0
            androidx.fragment.app.Fragment r0 = r0.LIZ
            boolean r0 = r0.isRemoving()
            if (r0 != 0) goto L52
            java.lang.Object r0 = r5.l1
            X.0AMP r0 = (X.0AMP) r0
            long r3 = r0.getCurrentUserId()
            long r1 = r5.j3
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L52
            java.lang.Object r0 = r5.l0
            X.0sqB r0 = (X.C144750sqB) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LIZIZ
            if (r1 == 0) goto L50
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L50
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L40:
            java.lang.Object r0 = r5.l2
            java.lang.Long r0 = (java.lang.Long) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L52
            r0 = 1
        L4b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L50:
            r1 = 0
            goto L40
        L52:
            r0 = 0
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS24S0300100_24_I1.invoke$0(kotlin.jvm.internal.AwS24S0300100_24_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS24S0300100_24_I1 awS24S0300100_24_I1) {
        Function0 function0 = (Function0) awS24S0300100_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ((C112630rYv) ((C0rY9) awS24S0300100_24_I1.l1).LJIIJJI.getValue()).LIZJ.add(Long.valueOf(System.currentTimeMillis()));
        ((C0rY9) awS24S0300100_24_I1.l1).LJIIJ.add(Long.valueOf(awS24S0300100_24_I1.j3));
        00fM.LJJZZI(MultiLiveInviteFriendFreqCtrl.INSTANCE.getSettingValue().singleUserTimeWindow * 1000, (Handler) ((C0rY9) awS24S0300100_24_I1.l1).LJIIIZ.getValue(), new ARunnableS4S0200100_24_I1((C0rY9) awS24S0300100_24_I1.l1, awS24S0300100_24_I1.j3, (Function1) awS24S0300100_24_I1.l2, 0));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
