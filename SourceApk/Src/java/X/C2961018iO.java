package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene$showFailedText$1", f = "AsyncTasksScene.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.18iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2961018iO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2961218iQ LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2961018iO(C2961218iQ c2961218iQ, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = c2961218iQ;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2961018iO(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTasksScene@382.showFailedText$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                05xg.LIZLLL(05wY.LIZIZ, "shiwei", "has Failed task!!!");
                C2961218iQ c2961218iQ = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c2961218iQ.LLLFF(z, this) == objLJFF) {
                    02xm.LIZIZ("AsyncTasksScene@382.showFailedText$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (this.LLJJIJIIJIL) {
                this.LLJJIJI.LLJZIJLIL();
                this.LLJJIJI.LLLLILI();
            }
            03Iu r0 = this.LLJJIJI.LLLFZ;
            if (r0 != null) {
                00fM.LLLZIIL(r0, 8);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AsyncTasksScene@382.showFailedText$1");
            return unit;
        } finally {
            if (this.LLJJIJIIJIL) {
                this.LLJJIJI.LLJZIJLIL();
                this.LLJJIJI.LLLLILI();
            }
            03Iu r02 = this.LLJJIJI.LLLFZ;
            if (r02 != null) {
                00fM.LLLZIIL(r02, 8);
            }
        }
    }
}
