package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Joi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205001Joi extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Sfh LL;
    public final /* synthetic */ 0TEt<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205001Joi(0Sfh r2, 0TF6 r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        bool.booleanValue();
        0J9T.LJI().LIZIZ().LJJLJLI();
        0SDO r2 = 0J9T.LJI().LIZIZ();
        0Sfh r0 = this.LL;
        r2.LLIIZ(r0 != null ? r0.LJ : 0L);
        0Sfh r02 = this.LL;
        0J9T.LJII().LLILLL(new 0Xde("leave_with_user_click_disconnect", r02 != null ? r02.LJ : 0L, 10080, 56), new C1LS4(this.LLJJIJI, 6));
        return Unit.LIZ;
    }
}
