package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import com.ss.android.medialib.qr.ScanSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS29S1100100_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1100100_42_I1(String str, ScanSettings scanSettings, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = scanSettings;
        this.j2 = j;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS29S1100100_42_I1 awS29S1100100_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZ().LIZ(awS29S1100100_42_I1.s0, (ScanSettings) awS29S1100100_42_I1.l1, awS29S1100100_42_I1.j2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS29S1100100_42_I1 awS29S1100100_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZ().LIZ(awS29S1100100_42_I1.s0, (ScanSettings) awS29S1100100_42_I1.l1, awS29S1100100_42_I1.j2);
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
