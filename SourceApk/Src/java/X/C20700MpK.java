package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.avatar.ui.BaseAvatarImageExecutor$launchWithCatch$1", f = "BaseAvatarImageExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20700MpK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20700MpK(Function0<Unit> function0, 03z4<? super C20700MpK> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C20700MpK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseAvatarImageExecutor@aad7.launchWithCatch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.invoke();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseAvatarImageExecutor@aad7.launchWithCatch$1");
        return unit;
    }
}
