package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$doBeforeAskQuestionAnim$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDF(MessageViewModel messageViewModel, 03z4<? super C1mDF> r3) {
        super(2, r3);
        this.LL = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mDF(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@2947.doBeforeAskQuestionAnim$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MessageViewModel messageViewModel = this.LL;
        messageViewModel.getClass();
        messageViewModel.setState(new C1mC8());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@2947.doBeforeAskQuestionAnim$1");
        return unit;
    }
}
