package X;

import com.ss.android.ugc.aweme.tools.draft.api.DraftNotificationApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.service.DraftNotificationServiceImpl$sendInboxNotification$1", f = "DraftNotificationServiceImpl.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0loA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96790loA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96790loA(String str, InterfaceC252503z4<? super C96790loA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96790loA(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftNotificationServiceImpl@2582.sendInboxNotification$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C99240ls7 c99240ls7 = DraftNotificationApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            if (c99240ls7.LIZ(str, this) == objLJFF) {
                02xm.LIZIZ("DraftNotificationServiceImpl@2582.sendInboxNotification$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftNotificationServiceImpl@2582.sendInboxNotification$1");
        return unit;
    }
}
