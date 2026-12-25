package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity$submitKeywordMessage$2$1$1$2", f = "BaAutoReplyEditActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202120cjM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaAutoReplyEditActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202120cjM(BaAutoReplyEditActivity baAutoReplyEditActivity, 03z4<? super C202120cjM> r3) {
        super(2, r3);
        this.LL = baAutoReplyEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202120cjM(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$2$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLZILL(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$2$1$1$2");
        return unit;
    }
}
