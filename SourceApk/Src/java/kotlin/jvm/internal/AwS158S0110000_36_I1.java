package kotlin.jvm.internal;

import X.06Q7;
import X.0P56;
import X.0RXi;
import X.0SBv;
import X.C02zD;
import X.C038Y;
import X.C195431JUq;
import X.C1JPC;
import X.C1JPU;
import X.InterfaceC195461JUt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS158S0110000_36_I1 extends C02zD implements C038Y {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS158S0110000_36_I1(C195431JUq c195431JUq, boolean z, int i) {
        super(3);
        this.$t = i;
        this.l0 = c195431JUq;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS158S0110000_36_I1 awS158S0110000_36_I1, Object obj, Object obj2, Object obj3) {
        C1JPC c1jpcLJJI;
        Room roomInfo;
        User owner;
        long jLongValue = ((Number) obj).longValue();
        0RXi r8 = (0RXi) obj2;
        List<TeamUser> list = (List) obj3;
        C1JPU c1jpu = ((0P56) ((C195431JUq) awS158S0110000_36_I1.l0)).LIZIZ;
        if (c1jpu != null && (c1jpcLJJI = c1jpu.LJJI()) != null) {
            C195431JUq c195431JUq = (C195431JUq) awS158S0110000_36_I1.l0;
            c1jpcLJJI.LJJLIIIJJIZ(jLongValue);
            c1jpcLJJI.LJJI(true);
            c1jpcLJJI.LIZLLL = r8;
            C1JPU c1jpu2 = ((0P56) c195431JUq).LIZIZ;
            c1jpcLJJI.LJJJJZI = (c1jpu2 == null || (roomInfo = c1jpu2.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null) ? 0L : owner.getId();
        }
        0SBv.LIZ.LJJLIIIJILLIZJL(jLongValue);
        if (!list.isEmpty()) {
            ((C195431JUq) awS158S0110000_36_I1.l0).LJJJJL(list);
        }
        if (awS158S0110000_36_I1.z1) {
            06Q7.LIZIZ("MatchStateInviter", "send invite and update rematch button");
            InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) ((C195431JUq) awS158S0110000_36_I1.l0).LJIL();
            if (interfaceC195461JUt != null) {
                interfaceC195461JUt.LIZJ(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS158S0110000_36_I1 awS158S0110000_36_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC195461JUt interfaceC195461JUt;
        C1JPC c1jpcLJJI;
        Room roomInfo;
        User owner;
        long jLongValue = ((Number) obj).longValue();
        0RXi r8 = (0RXi) obj2;
        List<TeamUser> list = (List) obj3;
        C1JPU c1jpu = ((0P56) ((C195431JUq) awS158S0110000_36_I1.l0)).LIZIZ;
        if (c1jpu != null && (c1jpcLJJI = c1jpu.LJJI()) != null) {
            C195431JUq c195431JUq = (C195431JUq) awS158S0110000_36_I1.l0;
            c1jpcLJJI.LJJLIIIJJIZ(jLongValue);
            c1jpcLJJI.LJJI(true);
            c1jpcLJJI.LIZLLL = r8;
            C1JPU c1jpu2 = ((0P56) c195431JUq).LIZIZ;
            c1jpcLJJI.LJJJJZI = (c1jpu2 == null || (roomInfo = c1jpu2.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null) ? 0L : owner.getId();
        }
        0SBv.LIZ.LJJLIIIJILLIZJL(jLongValue);
        ((C195431JUq) awS158S0110000_36_I1.l0).LJJJJL(list);
        if (awS158S0110000_36_I1.z1 && (interfaceC195461JUt = (InterfaceC195461JUt) ((C195431JUq) awS158S0110000_36_I1.l0).LJIL()) != null) {
            interfaceC195461JUt.LIZJ(false);
        }
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
