package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.057e;
import X.05Mw;
import X.084X;
import X.C188670iSm;
import X.C196840ik1;
import X.C196850ik2;
import X.C199030inY;
import X.C291571OXb;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.ss.android.ugc.aweme.publicgroup.assem.GroupListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS15S0001000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0001000_19_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (C196840ik1.LJFF == awS15S0001000_19_I1.i0) {
            C196840ik1.LIZLLL.incrementAndGet();
            C196840ik1.LJ.addAndGet(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = 02zz.LIZ(GroupListAssem.class);
        r2.LLJJJJJIL = awS15S0001000_19_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 084X(Integer.valueOf(awS15S0001000_19_I1.i0)), null, 786431);
    }

    public static final Object invoke$3(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 084X(Integer.valueOf(awS15S0001000_19_I1.i0)), null, null, 917503);
    }

    public static final Object invoke$4(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (C196850ik2.LJFF == awS15S0001000_19_I1.i0) {
            C196850ik2.LIZLLL.incrementAndGet();
            C196850ik2.LJ.addAndGet(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        return Boolean.valueOf(((BlockWord) obj).id == awS15S0001000_19_I1.i0);
    }

    public static final Object invoke$6(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        c199030inY.LJ(String.valueOf(awS15S0001000_19_I1.i0));
        c199030inY.LIZJ("system_exit_room_local_fail", "");
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        c199030inY.LJ(String.valueOf(awS15S0001000_19_I1.i0));
        c199030inY.LIZJ("system_exit_room_local_fail", "");
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS15S0001000_19_I1 awS15S0001000_19_I1, Object obj) {
        int i = awS15S0001000_19_I1.i0;
        obj.getClass();
        return new C188670iSm(i);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
