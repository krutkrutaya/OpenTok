package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.helper.SocialRecFriendsDialogHelper$onlineRecWhenNoAuthDialogLogic$1", f = "SocialRecFriendsDialogHelper.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.0Xg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95560Xg2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06jg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95560Xg2(06jg r2, 03z4<? super C95560Xg2> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95560Xg2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialRecFriendsDialogHelper@6ca4.onlineRecWhenNoAuthDialogLogic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Og r3 = 09Ed.LIZIZ.LJI();
            String str = (String) this.LLJJIJI.LIZIZ.invoke();
            this.LL = 1;
            if (r3.LIZ(0AJF.LIZIZ.LIZIZ(), str, false, this) == objLJFF) {
                02xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.onlineRecWhenNoAuthDialogLogic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.onlineRecWhenNoAuthDialogLogic$1");
        return unit;
    }
}
