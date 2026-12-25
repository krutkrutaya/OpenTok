package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.TangramPreparedImportManager$prepare$2$4$1$1$1", f = "TangramPreparedImportManager.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0wkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225970wkv extends 03z8 implements Function2<033M, 03z4<? super C225980wkw>, Object> {
    public int LL;
    public final /* synthetic */ C226030wl1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C226050wl3 LLJJJIL;
    public final /* synthetic */ List<C225900wko> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225970wkv(C226030wl1 c226030wl1, String str, String str2, int i, C226050wl3 c226050wl3, List<C225900wko> list, 03z4<? super C225970wkv> r8) {
        super(2, r8);
        this.LLJJIJI = c226030wl1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = c226050wl3;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C225970wkv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TangramPreparedImportManager@e625.prepare$2$4$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C244990xFb c244990xFb = C244990xFb.LIZ;
            C226030wl1 c226030wl1 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            C226050wl3 c226050wl3 = this.LLJJJIL;
            this.LL = 1;
            obj = c244990xFb.LIZJ(c226030wl1, str, str2, i2, c226050wl3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TangramPreparedImportManager@e625.prepare$2$4$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<C225900wko> list = this.LLJJJJ;
        C225900wko c225900wko = ((C225980wkw) obj).LIZIZ;
        if (c225900wko != null) {
            Boolean.valueOf(list.add(c225900wko));
        }
        02xm.LIZIZ("TangramPreparedImportManager@e625.prepare$2$4$1$1$1");
        return obj;
    }
}
