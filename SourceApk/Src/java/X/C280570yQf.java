package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import x7o.i;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateDataListFetcher$fetchList$3", f = "TemplateDataListFetcher.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0yQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280570yQf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ i LLJJIJI;
    public final /* synthetic */ C280740yQw LLJJIJIIJIL;
    public final /* synthetic */ TemplateCategoryData LLJJIJIL;
    public final /* synthetic */ C280700yQs LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ C0yQ3<C0yP4, C0yQS, C0yQR> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280570yQf(i iVar, C280740yQw c280740yQw, TemplateCategoryData templateCategoryData, C280700yQs c280700yQs, int i, C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ3, int i2, 03z4<? super C280570yQf> r9) {
        super(2, r9);
        this.LLJJIJI = iVar;
        this.LLJJIJIIJIL = c280740yQw;
        this.LLJJIJIL = templateCategoryData;
        this.LLJJJ = c280700yQs;
        this.LLJJJIL = i;
        this.LLJJJJ = c0yQ3;
        this.LLJJJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C280570yQf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Pair pair;
        Object objLJI = obj;
        02xm.LIZ("TemplateDataListFetcher@94de.fetchList$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                03NK r2 = 03M1.LIZJ;
                C280630yQl c280630yQl = new C280630yQl(null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r2, c280630yQl);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("TemplateDataListFetcher@94de.fetchList$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            pair = (Pair) objLJI;
        } catch (Throwable th) {
            th = th;
        }
        try {
            i.LIZLLL(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (Pair) pair.getFirst(), (String) pair.getSecond());
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateDataListFetcher@94de.fetchList$3");
            return unit;
        } catch (Throwable th2) {
            th = th2;
            z = true;
            if (!z) {
                ((ArrayList) this.LLJJIJI.LJFF).remove(this.LLJJIJIIJIL);
            }
            throw th;
        }
    }
}
