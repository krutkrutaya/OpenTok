package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftRemover$deleteAwemeDraft$2", f = "DraftRemover.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239801FqA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C240111Fqf LL;
    public final /* synthetic */ C241561Ft0 LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239801FqA(C240111Fqf c240111Fqf, C241561Ft0 c241561Ft0, AwemeDraft awemeDraft, 03z4<? super C239801FqA> r5) {
        super(2, r5);
        this.LL = c240111Fqf;
        this.LLJJIJI = c241561Ft0;
        this.LLJJIJIIJIL = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C239801FqA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("DraftRemover@581a.deleteAwemeDraft$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC239791Fq9 interfaceC239791Fq9 = this.LL.LJ;
        if (interfaceC239791Fq9 != null) {
            interfaceC239791Fq9.wT(this.LLJJIJIIJIL, this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C751802xm.LIZIZ("DraftRemover@581a.deleteAwemeDraft$2");
        return unit;
    }
}
