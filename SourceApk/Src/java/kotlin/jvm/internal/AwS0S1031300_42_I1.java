package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S1031300_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public long j5;
    public long j6;
    public long j7;
    public String s0;
    public boolean z1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1031300_42_I1(String str, long j, long j2, boolean z, boolean z2, boolean z3, int i, long j3, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.j5 = j;
        this.j6 = j2;
        this.z1 = z;
        this.z2 = z2;
        this.z3 = z3;
        this.i4 = i;
        this.j7 = j3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S1031300_42_I1 awS0S1031300_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJFF(awS0S1031300_42_I1.s0, awS0S1031300_42_I1.j5, awS0S1031300_42_I1.j6, awS0S1031300_42_I1.z1, awS0S1031300_42_I1.z2, awS0S1031300_42_I1.z3, awS0S1031300_42_I1.i4, awS0S1031300_42_I1.j7);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S1031300_42_I1 awS0S1031300_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJFF(awS0S1031300_42_I1.s0, awS0S1031300_42_I1.j5, awS0S1031300_42_I1.j6, awS0S1031300_42_I1.z1, awS0S1031300_42_I1.z2, awS0S1031300_42_I1.z3, awS0S1031300_42_I1.i4, awS0S1031300_42_I1.j7);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
