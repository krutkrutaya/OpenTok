package X;

import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$initData$1$3", f = "DraftFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205650cp3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DraftFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205650cp3(DraftFragment draftFragment, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = z;
        this.LLJJIJI = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205650cp3(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftFragment@975a.initData$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            DraftFragment draftFragment = this.LLJJIJI;
            draftFragment.XY(draftFragment.OY().LLJLL, false);
        }
        if (this.LL) {
            this.LLJJIJI.t(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFragment@975a.initData$1$3");
        return unit;
    }
}
