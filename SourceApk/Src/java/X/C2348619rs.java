package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$enterSubConversationMiddlePage$3$1", f = "IMessageAbility.kt", l = {1592}, m = "invokeSuspend")
/* renamed from: X.19rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2348619rs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2348619rs(C12160DxK c12160DxK, 03z4<? super C2348619rs> r3) {
        super(2, r3);
        this.LLJJIJI = c12160DxK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2348619rs(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageAbilityImpl@2b26.enterSubConversationMiddlePage$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C12160DxK c12160DxK = this.LLJJIJI;
            this.LL = 1;
            if (C12160DxK.LJJII(c12160DxK, false, false, false, 2, null, false, null, this, 233) == objLJFF) {
                02xm.LIZIZ("MessageAbilityImpl@2b26.enterSubConversationMiddlePage$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageAbilityImpl@2b26.enterSubConversationMiddlePage$3$1");
        return unit;
    }
}
