package X;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemv.TemplateItemAdapter$onBindViewHolder$4$1", f = "TemplateItemAdapter.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0yRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280960yRs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;
    public final /* synthetic */ C280940yRq LLJJIJIIJIL;
    public final /* synthetic */ C0yP4 LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280960yRs(RecyclerView.ViewHolder viewHolder, C280940yRq c280940yRq, C0yP4 c0yP4, int i, 03z4<? super C280960yRs> r6) {
        super(2, r6);
        this.LLJJIJI = viewHolder;
        this.LLJJIJIIJIL = c280940yRq;
        this.LLJJIJIL = c0yP4;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C280960yRs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1SgD r1;
        C0yM7 c0yM7;
        Pair<Integer, Integer> pairW43;
        C0ySG c0ySGJ6;
        02xm.LIZ("TemplateItemAdapter@7302.onBindViewHolder$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ySC c0ySC = (C0ySC) this.LLJJIJI;
            c0ySC.getClass();
            Bitmap bitmapLJIILIIL = null;
            if (C281140ySk.LIZ() && (r1 = c0ySC.LLJLLL) != null && (c0yM7 = (C0yM7) r1.LJIIL((String) null, C0yM7.class)) != null && (pairW43 = c0yM7.w43()) != null && (c0ySGJ6 = c0ySC.j6()) != null) {
                bitmapLJIILIIL = c0ySGJ6.LJIILIIL(c0ySC.LLJJJJ, pairW43);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C280970yRt c280970yRt = new C280970yRt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, bitmapLJIILIIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c280970yRt) == objLJFF) {
                02xm.LIZIZ("TemplateItemAdapter@7302.onBindViewHolder$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateItemAdapter@7302.onBindViewHolder$4$1");
        return unit;
    }
}
