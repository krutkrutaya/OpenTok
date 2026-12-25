package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.image.ImagePreloadService$enqueueWindows$1", f = "ImagePreloadService.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.1LXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LXT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C191721Lsn LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<C191891Lt4> LLJJIJIL;
    public final /* synthetic */ C191721Lsn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LXT(List<C191891Lt4> list, C191721Lsn c191721Lsn, 03z4<? super C1LXT> r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = c191721Lsn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LXT(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C191721Lsn c191721Lsn;
        Iterator it;
        02xm.LIZ("ImagePreloadService@a19d.enqueueWindows$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<C191891Lt4> list = this.LLJJIJIL;
            c191721Lsn = this.LLJJJ;
            it = list.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LLJJIJI;
            c191721Lsn = this.LL;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            C191891Lt4 c191891Lt4 = (C191891Lt4) it.next();
            this.LL = c191721Lsn;
            this.LLJJIJI = it;
            this.LLJJIJIIJIL = 1;
            if (c191721Lsn.LJIIJJI(c191891Lt4, this) == objLJFF) {
                02xm.LIZIZ("ImagePreloadService@a19d.enqueueWindows$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImagePreloadService@a19d.enqueueWindows$1");
        return unit;
    }
}
