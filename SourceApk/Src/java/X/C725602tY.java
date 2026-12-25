package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.FilePlatformMiscMultithread$onExit$1$1", f = "FilePlatformMiscMultithread.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.02tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725602tY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C725602tY(03LW r2, 03z4<? super C725602tY> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C725602tY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Sequence children;
        List listLJJIJIIJIL;
        C751802xm.LIZ("FilePlatformMiscMultithread@6f22.onExit$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = this.LLJJIJI;
            if (r0 == null || (children = r0.getChildren()) == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(children)) == null) {
                unit = null;
                C751802xm.LIZIZ("FilePlatformMiscMultithread@6f22.onExit$1$1");
                return unit;
            }
            this.LL = 1;
            if (08CT.LIZJ(listLJJIJIIJIL, this) == objLJFF) {
                C751802xm.LIZIZ("FilePlatformMiscMultithread@6f22.onExit$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        C751802xm.LIZIZ("FilePlatformMiscMultithread@6f22.onExit$1$1");
        return unit;
    }
}
