package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAedTaskCoordinator$preload$2$1", f = "PreloadAedTaskCoordinator.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.19ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3168019ag extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3168319aj LLJJIJI;
    public final /* synthetic */ C3167019aW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3168019ag(C3168319aj c3168319aj, C3167019aW c3167019aW, 03z4<? super C3168019ag> r4) {
        super(2, r4);
        this.LLJJIJI = c3168319aj;
        this.LLJJIJIIJIL = c3167019aW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3168019ag(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreloadAedTaskCoordinator@617c.preload$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZJ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PreloadAedTaskCoordinator@617c.preload$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZLLL.remove(this.LLJJIJIIJIL.LJI) != null) {
            0bEA r2 = 0bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload] unconsumed result expired key=");
            sbLIZ.append(this.LLJJIJIIJIL.LJI);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreloadAedTaskCoordinator@617c.preload$2$1");
        return unit;
    }
}
