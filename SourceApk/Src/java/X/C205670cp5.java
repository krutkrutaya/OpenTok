package X;

import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$initViewAllData$2$2", f = "DraftFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205670cp5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205670cp5(DraftFragment draftFragment, 03z4<? super C205670cp5> r3) {
        super(2, r3);
        this.LL = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C205670cp5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftFragment@975a.initViewAllData$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftFragment draftFragment = this.LL;
        draftFragment.SY(draftFragment.OY().LLJJIJIL);
        this.LL.OY().Wa3(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFragment@975a.initViewAllData$2$2");
        return unit;
    }
}
