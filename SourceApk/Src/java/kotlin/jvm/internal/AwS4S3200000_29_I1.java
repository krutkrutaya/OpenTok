package kotlin.jvm.internal;

import X.0CBc;
import X.0PVh;
import X.0d3b;
import X.12Vz;
import X.C02zD;
import X.C047M;
import X.C149303iQ;
import X.C14GS;
import X.EnumC1646014Jp;
import X.EnumC1646114Jq;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.services.BindService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS4S3200000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S3200000_29_I1(Activity activity, 0PVh r4, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = activity;
        this.l4 = r4;
    }

    public static final Object invoke$0(AwS4S3200000_29_I1 awS4S3200000_29_I1, Object obj) {
        final 0d3b r8 = (0d3b) obj;
        r8.LIZJ = false;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", awS4S3200000_29_I1.s0);
        r2.LIZLLL("enter_method", awS4S3200000_29_I1.s1);
        r2.LIZLLL("platform", awS4S3200000_29_I1.s2);
        C047M.LJIIZILJ("bind_notify_confirm", r2.LIZ);
        Bundle bundle = new Bundle();
        bundle.putInt("phone_number_source", EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGOUT_ALERT.getValue());
        bundle.putInt("email_source", EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_LOGOUT_ALERT.getValue());
        BindService bindServiceLIZIZ = C149303iQ.LIZIZ();
        final Activity activity = (Activity) awS4S3200000_29_I1.l3;
        String str = awS4S3200000_29_I1.s0;
        String str2 = awS4S3200000_29_I1.s1;
        final 0PVh r0 = (0PVh) awS4S3200000_29_I1.l4;
        bindServiceLIZIZ.bindMobileOrEmailAndSetPwd(activity, str, str2, bundle, new C14GS() { // from class: X.14FB
            @Override // X.C14GS
            public final void onResult(int i, int i2, Object obj2) {
                if (i2 == 1) {
                    if (!activity.isFinishing()) {
                        r8.LIZ().LIZIZ((Object) null);
                    }
                    C244103xi.LIZLLL(200L, new ARunnableS78S0100000_29_I1(r0, 112));
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S3200000_29_I1 awS4S3200000_29_I1, Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LJFF = true;
        r9.LJI(2131839363, new AwS4S3200000_29_I1((Activity) awS4S3200000_29_I1.l3, (0PVh) awS4S3200000_29_I1.l4, awS4S3200000_29_I1.s0, awS4S3200000_29_I1.s1, awS4S3200000_29_I1.s2, 0));
        r9.LJIIIIZZ(2131839364, new AwS370S0200000_29_I1((Activity) awS4S3200000_29_I1.l3, (0PVh) awS4S3200000_29_I1.l4, 114));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
