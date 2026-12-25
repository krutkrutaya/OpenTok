package kotlin.jvm.internal;

import X.02zD;
import X.C1MMQ;
import X.C1MMR;
import X.C1MMS;
import X.InterfaceC197111M3o;
import android.os.SystemClock;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS35S1101000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1101000_37_I1(int i, FollowerListViewModel followerListViewModel, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = followerListViewModel;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1101000_37_I1(C1MMQ c1mmq, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c1mmq;
        this.i2 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS35S1101000_37_I1 awS35S1101000_37_I1, Object obj) {
        C1MMR c1mmr = (C1MMR) obj;
        c1mmr.LIZ = ((C1MMQ) awS35S1101000_37_I1.l1).getTypeName();
        int i = C1MMS.LIZ[((C1MMQ) awS35S1101000_37_I1.l1).ordinal()];
        if (i == 1) {
            c1mmr.LIZIZ = awS35S1101000_37_I1.i2;
        } else if (i == 2) {
            c1mmr.LIZJ = awS35S1101000_37_I1.i2;
        }
        c1mmr.LIZLLL = awS35S1101000_37_I1.s0;
        c1mmr.LJFF = SystemClock.uptimeMillis();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS35S1101000_37_I1 awS35S1101000_37_I1, Object obj) {
        ((InterfaceC197111M3o) awS35S1101000_37_I1.l1).CR0().clear();
        if (awS35S1101000_37_I1.i2 > 1000) {
            ((InterfaceC197111M3o) awS35S1101000_37_I1.l1).z40(null);
        } else {
            ((InterfaceC197111M3o) awS35S1101000_37_I1.l1).e71(awS35S1101000_37_I1.s0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
