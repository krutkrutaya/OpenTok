package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.TangramPreparedImportManager$prepare$2$5", f = "TangramPreparedImportManager.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0wkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225950wkt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C226050wl3 LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ List<C225900wko> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225950wkt(C226050wl3 c226050wl3, 03LW r3, 05Kr r4, List<C225900wko> list, 03z4<? super C225950wkt> r6) {
        super(2, r6);
        this.LLJJIJI = c226050wl3;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C225950wkt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TangramPreparedImportManager@e625.prepare$2$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C226050wl3 c226050wl3 = this.LLJJIJI;
            if (c226050wl3 != null) {
                synchronized (c226050wl3.LIZJ) {
                    c226050wl3.LJIIIZ = true;
                    0GJF.LIZ(c226050wl3.LJIIJJI);
                }
            }
            03LW r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("TangramPreparedImportManager@e625.prepare$2$5");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIL.element) {
            List<C225900wko> list = this.LLJJJ;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((C225900wko) it2.next()).LIZIZ);
            }
            C217000wWS.LIZ(arrayList);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TangramPreparedImportManager@e625.prepare$2$5");
        return unit;
    }
}
