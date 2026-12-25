package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoQuickFollowPostHelper$resolveTargetMessage$2", f = "TakoQuickFollowPostHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593510qi extends 03z8 implements Function2<033M, 03z4<? super Message>, Object> {
    public final /* synthetic */ IMessageAbility LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2593510qi(IMessageAbility iMessageAbility, String str, 03z4<? super C2593510qi> r4) {
        super(2, r4);
        this.LL = iMessageAbility;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2593510qi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoQuickFollowPostHelper@d1a6.resolveTargetMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Message messageNM0 = this.LL.nM0(this.LLJJIJI);
        if (messageNM0 == null || !(!19ta.LJIILLIIL(messageNM0))) {
            messageNM0 = null;
        }
        02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.resolveTargetMessage$2");
        return messageNM0;
    }
}
