package X;

import Y.AgS260S0100000_22_I1;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$installGroupNicknameRefresh$1$onStart$2", f = "CommonMessageListConfig.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.0o3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80410o3w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03cw LLJJIJI;
    public final /* synthetic */ C0o44 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80410o3w(03cw r2, C0o44 c0o44, 03z4<? super C80410o3w> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0o44;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80410o3w(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r3;
        02xm.LIZ("CommonMessageListConfigKt@2fb4.installGroupNicknameRefresh$1$onStart$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageListLongPressAbility messageListLongPressAbilityLIZ = 04nN.LIZ(this.LLJJIJI, MessageListLongPressAbility.class, (String) null);
            if (messageListLongPressAbilityLIZ == null || (r3 = messageListLongPressAbilityLIZ.d31()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.installGroupNicknameRefresh$1$onStart$2");
                return unit;
            }
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJIIJIL, 2);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.installGroupNicknameRefresh$1$onStart$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
