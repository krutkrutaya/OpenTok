package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS12S3100000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S3100000_42_I1(Context context, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = context;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS12S3100000_42_I1 awS12S3100000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIL((Context) awS12S3100000_42_I1.l3, awS12S3100000_42_I1.s0, awS12S3100000_42_I1.s1, awS12S3100000_42_I1.s2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS12S3100000_42_I1 awS12S3100000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLIL((Context) awS12S3100000_42_I1.l3, awS12S3100000_42_I1.s0, awS12S3100000_42_I1.s1, awS12S3100000_42_I1.s2);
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
