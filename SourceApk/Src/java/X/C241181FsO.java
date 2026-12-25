package X;

import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initObserver$6$1", f = "DraftBoxFragment.kt", l = {689, 690}, m = "invokeSuspend")
/* renamed from: X.1FsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241181FsO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241181FsO(DraftBoxFragment draftBoxFragment, AwemeDraft awemeDraft, 03z4<? super C241181FsO> r4) {
        super(2, r4);
        this.LLJJIJI = draftBoxFragment;
        this.LLJJIJIIJIL = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C241181FsO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.initObserver$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C241361Fsg c241361FsgDZ = this.LLJJIJI.dZ();
            Context context = this.LLJJIJI.getContext();
            AwemeDraft awemeDraft = this.LLJJIJIIJIL;
            C240141Fqi c240141FqiVY = this.LLJJIJI.VY();
            this.LL = 1;
            obj = c241361FsgDZ.LJIIIIZZ(context, awemeDraft, c240141FqiVY, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("DraftBoxFragment@80e.initObserver$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DraftBoxFragment@80e.initObserver$6$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C242031Ftl c242031Ftl = new C242031Ftl((C241561Ft0) obj, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c242031Ftl) == objLJFF) {
            C751802xm.LIZIZ("DraftBoxFragment@80e.initObserver$6$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initObserver$6$1");
        return unit2;
    }
}
