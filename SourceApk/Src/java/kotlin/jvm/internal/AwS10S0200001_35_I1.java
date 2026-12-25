package kotlin.jvm.internal;

import X.02zD;
import X.036B;
import X.099v;
import X.0JqH;
import X.C1I4K;
import X.C1I5T;
import X.C285101Hh2;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS10S0200001_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0200001_35_I1(036B r3, 099v r4, float f, int i) {
        super(1);
        this.$t = i;
        this.f2 = f;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0200001_35_I1(C1I5T c1i5t, float f, C1I4K c1i4k, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1i5t;
        this.f2 = f;
        this.l1 = c1i4k;
    }

    public static final Object invoke$0(AwS10S0200001_35_I1 awS10S0200001_35_I1, Object obj) {
        C285101Hh2.invokeSuspend$safeUpdateProgress((036B) awS10S0200001_35_I1.l0, (099v) awS10S0200001_35_I1.l1, C285101Hh2.invokeSuspend$getProgress(awS10S0200001_35_I1.f2, 1.0f, ((Number) obj).floatValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S0200001_35_I1 awS10S0200001_35_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C1I5T) awS10S0200001_35_I1.l0).LIZJ(true, awS10S0200001_35_I1.f2, (CompletionBlock) awS10S0200001_35_I1.l1);
        } else {
            0JqH.LIZ((CompletionBlock) awS10S0200001_35_I1.l1, 0, "flashlight consent denied", (XBaseResultModel) null, 4);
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
