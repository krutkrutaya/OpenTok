package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicAnalysisResourceLoader$load$preparedFiles$1", f = "TemplateMusicAnalysisResourceLoader.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0qdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193150qdb extends 03z8 implements Function2<033M, 03z4<? super Map<EnumC193190qdf, ? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C193130qdZ> LLJJIJIIJIL;
    public final /* synthetic */ AVMusic LLJJIJIL;
    public final /* synthetic */ InterfaceC193200qdg LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193150qdb(List<C193130qdZ> list, AVMusic aVMusic, InterfaceC193200qdg interfaceC193200qdg, 03z4<? super C193150qdb> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = aVMusic;
        this.LLJJJ = interfaceC193200qdg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C193150qdb c193150qdb = new C193150qdb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c193150qdb.LLJJIJI = obj;
        return c193150qdb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicAnalysisResourceLoader@5a94.load$preparedFiles$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r10 = (033M) this.LLJJIJI;
            List<C193130qdZ> list = this.LLJJIJIIJIL;
            AVMusic aVMusic = this.LLJJIJIL;
            InterfaceC193200qdg interfaceC193200qdg = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r10, 03M1.LIZJ, (040F) null, new C193140qda((C193130qdZ) it2.next(), aVMusic, interfaceC193200qdg, null), 2));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.load$preparedFiles$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Map mapLJIJJ = 02y9.LJIJJ((Iterable) obj);
        02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.load$preparedFiles$1");
        return mapLJIJJ;
    }
}
