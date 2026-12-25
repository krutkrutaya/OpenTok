package X;

import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$tryShowCleanStorageUI$1", f = "DraftFragment.kt", l = {510}, m = "invokeSuspend")
/* renamed from: X.0coq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205520coq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205520coq(DraftFragment draftFragment, 03z4<? super C205520coq> r3) {
        super(2, r3);
        this.LLJJIJI = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C205520coq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftFragment@975a.tryShowCleanStorageUI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02LM activity = this.LLJJIJI.getActivity();
            if (activity != null) {
                DraftFragment draftFragment = this.LLJJIJI;
                if (!activity.isFinishing() && !draftFragment.LLJJJ && 1Fzz.LIZ(activity) && 1 != 0) {
                    DraftFragment draftFragment2 = this.LLJJIJI;
                    03MN r0 = 03M1.LIZ;
                    03Ow r1 = 03Nw.LIZ;
                    0OxM r02 = new 0OxM(draftFragment2, (03z4) null);
                    this.LL = 1;
                    if (040A.LJI(this, r1, r02) == objLJFF) {
                        02xm.LIZIZ("DraftFragment@975a.tryShowCleanStorageUI$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFragment@975a.tryShowCleanStorageUI$1");
        return unit;
    }
}
