package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakUnlockAnimTrigger$removeUnlockAnim$1", f = "StreakUnlockAnimTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84980Yz4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84980Yz4(String str, 03z4<? super C84980Yz4> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84980Yz4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakUnlockAnimTrigger@8fc0.removeUnlockAnim$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0QFq.LIZ(new C0ZQJ(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakUnlockAnimTrigger@8fc0.removeUnlockAnim$1");
        return unit;
    }
}
