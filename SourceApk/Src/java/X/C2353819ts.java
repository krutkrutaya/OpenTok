package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$beginMiddlePageNetworkPrompt$2$2", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353819ts extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2353819ts(MessageViewModel messageViewModel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = messageViewModel;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2353819ts(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.beginMiddlePageNetworkPrompt$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LLLIIIL || !this.LL.LLLIIII || this.LL.LLLIILIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageViewModel@9229.beginMiddlePageNetworkPrompt$2$2");
            return unit;
        }
        if (this.LLJJIJI) {
            this.LL.xc3(0);
        } else {
            MessageViewModel messageViewModel = this.LL;
            ((C19uD) messageViewModel.LLJJL.getValue()).LIZIZ(C1A2A.LIZ().sug.timeoutMs, new AwS522S0100000_32_I1(messageViewModel, 1431), new AwS522S0100000_32_I1(messageViewModel, 1432), AFwS162S0000000_32_I1.get$arr$(871));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.beginMiddlePageNetworkPrompt$2$2");
        return unit2;
    }
}
