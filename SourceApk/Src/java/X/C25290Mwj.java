package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$notifyActivityStatusUpdate$1", f = "ActivityStatusDataSource.kt", l = {376}, m = "invokeSuspend")
/* renamed from: X.0Mwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25290Mwj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HeQ LLJJIJI;
    public final /* synthetic */ List<0K9L> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25290Mwj(0HeQ r2, List<0K9L> list, 03z4<? super C25290Mwj> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C25290Mwj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusDataSource@11bf.notifyActivityStatusUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LJIILIIL;
            List<0K9L> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(list, this) == objLJFF) {
                02xm.LIZIZ("ActivityStatusDataSource@11bf.notifyActivityStatusUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusDataSource@11bf.notifyActivityStatusUpdate$1");
        return unit;
    }
}
