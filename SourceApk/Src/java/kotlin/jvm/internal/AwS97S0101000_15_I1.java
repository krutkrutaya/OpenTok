package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.084X;
import X.08xU;
import X.0Eyo;
import X.0Eyp;
import X.0IeW;
import X.0Pfa;
import X.0rLl;
import X.C02810Tnr;
import X.C08760UAo;
import X.C0U6U;
import X.C19130Ug3;
import X.C28180Uue;
import X.C28200Uug;
import X.C53710Vuj;
import X.C58030W4b;
import X.C76000Wpa;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS97S0101000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0101000_15_I1(C0U6U c0u6u, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0u6u;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0101000_15_I1(C76000Wpa c76000Wpa, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c76000Wpa;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0101000_15_I1(DataChannel dataChannel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = dataChannel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0101000_15_I1(User user, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = user;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS97S0101000_15_I1 awS97S0101000_15_I1, Object obj) {
        return C08760UAo.LIZ((C08760UAo) obj, null, null, null, new 084X(new C53710Vuj((User) awS97S0101000_15_I1.l0, awS97S0101000_15_I1.i1)), null, null, 111);
    }

    public static final Object invoke$1(AwS97S0101000_15_I1 awS97S0101000_15_I1, Object obj) {
        C28180Uue c28180Uue = (C28180Uue) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doJoinDirect onFail code=");
        sbLIZ.append(C19130Ug3.LIZ(c28180Uue));
        sbLIZ.append(" msg=");
        sbLIZ.append(C19130Ug3.LIZIZ(c28180Uue));
        06Q7.LIZIZ("MultiGuestSuspendJoinedHelper", 02y4.LIZIZ(sbLIZ));
        C28200Uug c28200Uug = c28180Uue.LJIIL;
        Throwable th = c28200Uug != null ? c28200Uug.LJ : null;
        if ((th instanceof 0Eyp) && ((0Eyo) th).getErrorCode() == 31101) {
            0IeW.LIZIZ(new Runnable() { // from class: X.0W3a
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiGuestSuspendJoinedHelper@aee3.submitSuspendResumeViaJoinService$2$1");
                    try {
                        10Sx.LJFF(2131845950);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.submitSuspendResumeViaJoinService$2$1");
                    }
                    02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.submitSuspendResumeViaJoinService$2$1");
                }
            });
        }
        C58030W4b.LIZ((DataChannel) awS97S0101000_15_I1.l0, C19130Ug3.LIZ(c28180Uue), true, awS97S0101000_15_I1.i1, "", AFwS142S0000000_15_I1.get$arr$(36));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS97S0101000_15_I1 awS97S0101000_15_I1, Object obj) {
        C28180Uue c28180Uue = (C28180Uue) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit degraded to apply outcome=");
        sbLIZ.append(c28180Uue.LIZJ);
        06Q7.LIZIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        0rLl.LIZ.getClass();
        0rLl.LJFF(1);
        ((C76000Wpa) awS97S0101000_15_I1.l0).LJFF(awS97S0101000_15_I1.i1, c28180Uue.LJIILJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS97S0101000_15_I1 awS97S0101000_15_I1, Object obj) {
        0Pfa.LJJIII("in_liveroom");
        ((C76000Wpa) awS97S0101000_15_I1.l0).LJFF(awS97S0101000_15_I1.i1, ((C28180Uue) obj).LJIILJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS97S0101000_15_I1 awS97S0101000_15_I1, Object obj) {
        ((08xU) obj).tm2(new C02810Tnr(awS97S0101000_15_I1.i1, (C0U6U) awS97S0101000_15_I1.l0));
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
