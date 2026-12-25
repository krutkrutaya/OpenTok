package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$onClickItem$1$2$1", f = "DraftFragment.kt", l = {1293}, m = "invokeSuspend")
/* renamed from: X.0cot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205550cot extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftFragment LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205550cot(DraftFragment draftFragment, 1Ft0 r3, 03z4<? super C205550cot> r4) {
        super(2, r4);
        this.LLJJIJI = draftFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205550cot(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftFragment@975a.onClickItem$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DraftViewModel draftViewModelOY = this.LLJJIJI.OY();
            1Ft0 r6 = this.LLJJIJIIJIL;
            C0cMB c0cMB = (C0cMB) this.LLJJIJI.LLLFF.getValue();
            Context context = this.LLJJIJI.getContext();
            Bundle arguments = this.LLJJIJI.getArguments();
            String string = arguments != null ? arguments.getString("star_atlas_object") : null;
            boolean z = this.LLJJIJI.LLJJIJIL;
            this.LL = 1;
            if (draftViewModelOY.ab3(r6, c0cMB, context, string, z, this) == objLJFF) {
                02xm.LIZIZ("DraftFragment@975a.onClickItem$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFragment@975a.onClickItem$1$2$1");
        return unit;
    }
}
