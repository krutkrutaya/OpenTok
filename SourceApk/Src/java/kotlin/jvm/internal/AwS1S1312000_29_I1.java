package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C157U;
import X.C18697157q;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS1S1312000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1312000_29_I1(Context context, C157U c157u, PushSettingsLoginVM pushSettingsLoginVM, boolean z, String str, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l1 = context;
        this.l2 = c157u;
        this.l3 = pushSettingsLoginVM;
        this.z4 = z;
        this.s0 = str;
        this.i5 = i;
        this.i6 = i2;
    }

    public static final Object invoke$0(AwS1S1312000_29_I1 awS1S1312000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C18697157q.LIZ((Context) awS1S1312000_29_I1.l1, (C157U) awS1S1312000_29_I1.l2, (PushSettingsLoginVM) awS1S1312000_29_I1.l3, awS1S1312000_29_I1.z4, awS1S1312000_29_I1.s0, (009b) obj, 009i.LIZ(awS1S1312000_29_I1.i5 | 1), awS1S1312000_29_I1.i6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1312000_29_I1 awS1S1312000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C18697157q.LIZ((Context) awS1S1312000_29_I1.l1, (C157U) awS1S1312000_29_I1.l2, (PushSettingsLoginVM) awS1S1312000_29_I1.l3, awS1S1312000_29_I1.z4, awS1S1312000_29_I1.s0, (009b) obj, 009i.LIZ(awS1S1312000_29_I1.i5 | 1), awS1S1312000_29_I1.i6);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
