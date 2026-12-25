package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.FilePlatformMiscMultithread$onExit$1", f = "FilePlatformMiscMultithread.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.02tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725702tZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03LW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C725702tZ(long j, long j2, 03LW r6, 03z4<? super C725702tZ> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C725702tZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FilePlatformMiscMultithread@6f22.onExit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jNanoTime = (this.LLJJIJI - (System.nanoTime() - this.LLJJIJIIJIL)) / 1000000;
            if (jNanoTime < 0) {
                jNanoTime = 0;
            }
            C725602tY c725602tY = new C725602tY(this.LLJJIJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(jNanoTime, c725602tY, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("FilePlatformMiscMultithread@6f22.onExit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("FilePlatformMiscMultithread@6f22.onExit$1");
        return obj;
    }
}
