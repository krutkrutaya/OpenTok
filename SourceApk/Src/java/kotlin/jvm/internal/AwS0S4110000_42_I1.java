package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S4110000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S4110000_42_I1(String str, String str2, boolean z, String str3, String str4, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.z5 = z;
        this.s2 = str3;
        this.s3 = str4;
        this.l4 = function1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S4110000_42_I1 awS0S4110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJJ(awS0S4110000_42_I1.s0, awS0S4110000_42_I1.s1, awS0S4110000_42_I1.z5, awS0S4110000_42_I1.s2, awS0S4110000_42_I1.s3, (Function1) awS0S4110000_42_I1.l4);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S4110000_42_I1 awS0S4110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJJ(awS0S4110000_42_I1.s0, awS0S4110000_42_I1.s1, awS0S4110000_42_I1.z5, awS0S4110000_42_I1.s2, awS0S4110000_42_I1.s3, (Function1) awS0S4110000_42_I1.l4);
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
