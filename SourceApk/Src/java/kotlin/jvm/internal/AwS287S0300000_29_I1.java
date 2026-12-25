package kotlin.jvm.internal;

import X.009L;
import X.02LM;
import X.0C2j;
import X.0ncW;
import X.AbstractC18723158q;
import X.C02zD;
import X.C038Y;
import X.C13RO;
import X.C1538613qt;
import X.InterfaceC1506013ld;
import android.app.Activity;
import com.ss.android.ugc.aweme.account.security.SecurityCheckUpAssem;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.AlertToneViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS287S0300000_29_I1 extends C02zD implements C038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS287S0300000_29_I1(C1538613qt c1538613qt, InterfaceC1506013ld interfaceC1506013ld, Activity activity, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1538613qt;
        this.l1 = interfaceC1506013ld;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS287S0300000_29_I1(SecurityCheckUpAssem securityCheckUpAssem, 02LM r4, 0ncW r5, int i) {
        super(3);
        this.$t = i;
        this.l0 = securityCheckUpAssem;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS287S0300000_29_I1(AlertToneViewModel alertToneViewModel, AlertToneViewModel alertToneViewModel2, Function0<Unit> function0, 009L<? extends AbstractC18723158q> r6) {
        super(3);
        this.$t = r6;
        this.l0 = alertToneViewModel;
        this.l1 = alertToneViewModel2;
        this.l2 = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$0(kotlin.jvm.internal.AwS287S0300000_29_I1 r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS287S0300000_29_I1.invoke$0(kotlin.jvm.internal.AwS287S0300000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS287S0300000_29_I1 r8, java.lang.Object r9, java.lang.Object r10, java.lang.Object r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS287S0300000_29_I1.invoke$1(kotlin.jvm.internal.AwS287S0300000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS287S0300000_29_I1 awS287S0300000_29_I1, Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject;
        String strOptString;
        if (Intrinsics.LJI(obj2, "notification") && (obj3 instanceof JSONObject) && (jSONObject = (JSONObject) obj3) != null && (strOptString = jSONObject.optString("eventName")) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            C13RO c13ro = ((C1538613qt) awS287S0300000_29_I1.l0).LJI;
            if (c13ro != null) {
                c13ro.LIZ(strOptString, jSONObjectOptJSONObject != null ? 0C2j.LJI(jSONObjectOptJSONObject) : null);
            }
            InterfaceC1506013ld interfaceC1506013ld = (InterfaceC1506013ld) awS287S0300000_29_I1.l1;
            if (interfaceC1506013ld != null) {
                interfaceC1506013ld.LIZ(strOptString, jSONObjectOptJSONObject != null ? 0C2j.LJI(jSONObjectOptJSONObject) : null, null, (Activity) awS287S0300000_29_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
