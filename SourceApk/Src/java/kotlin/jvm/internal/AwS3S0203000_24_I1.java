package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.0GNW;
import X.C0rdQ;
import X.C145350sr9;
import X.C145360srA;
import X.C159630tXv;
import X.InterfaceC142560sme;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S0203000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0203000_24_I1(0GNW r3, 0GNW<String> r4, int i, 00AG r6, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = r3;
        this.i2 = r4;
        this.l1 = i;
        this.i3 = r6;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0203000_24_I1(ListByTypeResponse.ReservedUser reservedUser, ListByTypeResponse.ReservedUser reservedUser2, int i, int i2, Function2<? super ListByTypeResponse.ReservedUser, ? super C0rdQ, Unit> function2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = reservedUser;
        this.i2 = reservedUser2;
        this.i3 = i;
        this.l1 = i2;
        this.i4 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0203000_24_I1(LinkPlayerInfo linkPlayerInfo, int i, int i2, InterfaceC142560sme interfaceC142560sme, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.l0 = linkPlayerInfo;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = interfaceC142560sme;
        this.i4 = i3;
    }

    public static final Object invoke$0(AwS3S0203000_24_I1 awS3S0203000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C159630tXv.LIZ((0GNW) awS3S0203000_24_I1.l0, awS3S0203000_24_I1.i2, (00AG) awS3S0203000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0203000_24_I1.i3 | 1), awS3S0203000_24_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0203000_24_I1 awS3S0203000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145360srA.LJFF((LinkPlayerInfo) awS3S0203000_24_I1.l0, awS3S0203000_24_I1.i2, awS3S0203000_24_I1.i3, (InterfaceC142560sme) awS3S0203000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0203000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0203000_24_I1 awS3S0203000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145350sr9.LJ((ListByTypeResponse.ReservedUser) awS3S0203000_24_I1.l0, awS3S0203000_24_I1.i2, awS3S0203000_24_I1.i3, (Function2) awS3S0203000_24_I1.l1, (009b) obj, 009i.LIZ(awS3S0203000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
