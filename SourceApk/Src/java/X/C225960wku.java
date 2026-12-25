package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.TangramPreparedImportManager$prepare$2$4$1", f = "TangramPreparedImportManager.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0wku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225960wku extends 03z8 implements Function2<033M, 03z4<? super List<? extends C225980wkw>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C226030wl1> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ C226050wl3 LLJJJJ;
    public final /* synthetic */ List<C225900wko> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225960wku(List<C226030wl1> list, String str, String str2, int i, C226050wl3 c226050wl3, List<C225900wko> list2, 03z4<? super C225960wku> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = c226050wl3;
        this.LLJJJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C225960wku c225960wku = new C225960wku(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c225960wku.LLJJIJI = obj;
        return c225960wku;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("TangramPreparedImportManager@e625.prepare$2$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r4 = (033M) this.LLJJIJI;
            List<C226030wl1> list = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            C226050wl3 c226050wl3 = this.LLJJJJ;
            List<C225900wko> list2 = this.LLJJJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                C226050wl3 c226050wl32 = c226050wl3;
                int i4 = i3;
                arrayList.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C225970wkv((C226030wl1) it2.next(), str, str2, i4, c226050wl32, list2, null), 3));
                c226050wl3 = c226050wl32;
                i3 = i4;
                i2 = 1;
            }
            this.LL = i2;
            objLIZ = 08CT.LIZ(arrayList, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TangramPreparedImportManager@e625.prepare$2$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("TangramPreparedImportManager@e625.prepare$2$4$1");
        return objLIZ;
    }
}
