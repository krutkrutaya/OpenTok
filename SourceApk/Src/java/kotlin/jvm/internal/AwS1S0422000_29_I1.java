package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.AnonymousClass1576;
import X.AnonymousClass1577;
import X.C02zD;
import android.content.Context;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS1S0422000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0422000_29_I1(Context context, AnonymousClass1577 anonymousClass1577, PushSettingsLoginVM pushSettingsLoginVM, LayoutInflater layoutInflater, boolean z, boolean z2, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = context;
        this.l1 = anonymousClass1577;
        this.l2 = pushSettingsLoginVM;
        this.l3 = layoutInflater;
        this.z4 = z;
        this.z5 = z2;
        this.i6 = i;
        this.i7 = i2;
    }

    public static final Object invoke$0(AwS1S0422000_29_I1 awS1S0422000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        AnonymousClass1576.LIZIZ((Context) awS1S0422000_29_I1.l0, (AnonymousClass1577) awS1S0422000_29_I1.l1, (PushSettingsLoginVM) awS1S0422000_29_I1.l2, (LayoutInflater) awS1S0422000_29_I1.l3, awS1S0422000_29_I1.z4, awS1S0422000_29_I1.z5, (009b) obj, 009i.LIZ(awS1S0422000_29_I1.i6 | 1), awS1S0422000_29_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0422000_29_I1 awS1S0422000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        AnonymousClass1576.LIZIZ((Context) awS1S0422000_29_I1.l0, (AnonymousClass1577) awS1S0422000_29_I1.l1, (PushSettingsLoginVM) awS1S0422000_29_I1.l2, (LayoutInflater) awS1S0422000_29_I1.l3, awS1S0422000_29_I1.z4, awS1S0422000_29_I1.z5, (009b) obj, 009i.LIZ(awS1S0422000_29_I1.i6 | 1), awS1S0422000_29_I1.i7);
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
