package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$setupConversation$6$3", f = "IMessageAbility.kt", l = {1061}, m = "invokeSuspend")
/* renamed from: X.19tI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageAbilityImpl LLJJIJI;
    public final /* synthetic */ C12160DxK LLJJIJIIJIL;
    public final /* synthetic */ SubConversationEntranceInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tI(MessageAbilityImpl messageAbilityImpl, C12160DxK c12160DxK, SubConversationEntranceInfo subConversationEntranceInfo, 03z4<? super C19tI> r5) {
        super(2, r5);
        this.LLJJIJI = messageAbilityImpl;
        this.LLJJIJIIJIL = c12160DxK;
        this.LLJJIJIL = subConversationEntranceInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19tI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageAbilityImpl@2b26.setupConversation$6$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageAbilityImpl messageAbilityImpl = this.LLJJIJI;
            C12160DxK c12160DxK = this.LLJJIJIIJIL;
            SubConversationEntranceInfo subConversationEntranceInfo = this.LLJJIJIL;
            this.LL = 1;
            if (messageAbilityImpl.LJIJJ(c12160DxK, subConversationEntranceInfo, this) == objLJFF) {
                02xm.LIZIZ("MessageAbilityImpl@2b26.setupConversation$6$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageAbilityImpl@2b26.setupConversation$6$3");
        return unit;
    }
}
