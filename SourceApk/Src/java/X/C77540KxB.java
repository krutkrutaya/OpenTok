package X;

import com.ss.android.ugc.aweme.im.b2c.event.B2CEventHandleApi;
import com.ss.android.ugc.aweme.im.b2c.event.B2CEventRequestBody;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.event.IMB2CServerEventAnalytics$reportEnterB2CChatToServer$2", f = "IMB2CServerEventAnalytics.kt", l = {36, 37}, m = "invokeSuspend")
/* renamed from: X.0KxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77540KxB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ C0KAD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77540KxB(IMUser iMUser, C0KAD c0kad, 03z4<? super C77540KxB> r4) {
        super(2, r4);
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = c0kad;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C77540KxB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMB2CServerEventAnalytics@be5a.reportEnterB2CChatToServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C77520Kx9 c77520Kx9 = C77520Kx9.LIZ;
            IMUser iMUser = this.LLJJIJI;
            C0KAD c0kad = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c77520Kx9.LIZ(iMUser, c0kad, 1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMB2CServerEventAnalytics@be5a.reportEnterB2CChatToServer$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMB2CServerEventAnalytics@be5a.reportEnterB2CChatToServer$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        B2CEventRequestBody b2CEventRequestBody = (B2CEventRequestBody) obj;
        if (b2CEventRequestBody == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IMB2CServerEventAnalytics@be5a.reportEnterB2CChatToServer$2");
            return unit2;
        }
        B2CEventHandleApi b2CEventHandleApi = B2CEventHandleApi.LIZIZ;
        this.LL = 2;
        if (b2CEventHandleApi.reportEvent(b2CEventRequestBody, this) == objLJFF) {
            02xm.LIZIZ("IMB2CServerEventAnalytics@be5a.reportEnterB2CChatToServer$2");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("IMB2CServerEventAnalytics@be5a.reportEnterB2CChatToServer$2");
        return unit3;
    }
}
