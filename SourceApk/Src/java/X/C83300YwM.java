package X;

import com.ss.android.ugc.aweme.setting.serverpush.service.SmsSettingServiceImpl;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.serverpush.service.SmsSettingServiceImpl$getNeedShowSmsConsentAsync$1", f = "SmsSettingServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83300YwM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SmsSettingServiceImpl LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C83300YwM(SmsSettingServiceImpl smsSettingServiceImpl, Function1<? super Boolean, Unit> function1, 03z4<? super C83300YwM> r4) {
        super(2, r4);
        this.LL = smsSettingServiceImpl;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83300YwM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmsSettingServiceImpl@4945.getNeedShowSmsConsentAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0QY9(this.LLJJIJI), new 03C7() { // from class: X.0YgH
                public final void accept(Object obj2) {
                    02xm.LIZ("SmsSettingServiceImpl@4945.getNeedShowSmsConsentAsync$1$2");
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getNeedShowSmsConsentAsync() - error: ");
                    sbLIZ.append(obj2);
                    02y4.LIZIZ(sbLIZ);
                    02xm.LIZIZ("SmsSettingServiceImpl@4945.getNeedShowSmsConsentAsync$1$2");
                }
            });
        } catch (IOException e) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("SMS_consent", "getNeedShowSmsConsentAsync() network error", e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmsSettingServiceImpl@4945.getNeedShowSmsConsentAsync$1");
        return unit;
    }
}
