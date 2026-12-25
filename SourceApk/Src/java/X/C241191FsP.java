package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS5S2201000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$handleClickDraft$2", f = "DraftBoxFragment.kt", l = {1841}, m = "invokeSuspend")
/* renamed from: X.1FsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241191FsP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;
    public final /* synthetic */ C241561Ft0 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241191FsP(DraftBoxFragment draftBoxFragment, C241561Ft0 c241561Ft0, int i, String str, String str2, 03z4<? super C241191FsP> r7) {
        super(2, r7);
        this.LLJJIJI = draftBoxFragment;
        this.LLJJIJIIJIL = c241561Ft0;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C241191FsP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.handleClickDraft$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI.getContext();
            if (context != null) {
                DraftBoxFragment draftBoxFragment = this.LLJJIJI;
                C241561Ft0 c241561Ft0 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                String str = this.LLJJJ;
                String str2 = this.LLJJJIL;
                C241111FsH c241111FsH = C241111FsH.LIZ;
                C241201FsQ c241201FsQ = new C241201FsQ(draftBoxFragment.VY());
                AwS5S2201000_34_I1 awS5S2201000_34_I1 = new AwS5S2201000_34_I1(draftBoxFragment, i2, c241561Ft0, str, str2, 0);
                AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(draftBoxFragment, 1021);
                this.LL = 1;
                if (c241111FsH.LIZIZ(context, c241201FsQ, c241561Ft0, awS5S2201000_34_I1, awS524S0100000_34_I1, this) == objLJFF) {
                    C751802xm.LIZIZ("DraftBoxFragment@80e.handleClickDraft$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.handleClickDraft$2");
        return unit;
    }
}
