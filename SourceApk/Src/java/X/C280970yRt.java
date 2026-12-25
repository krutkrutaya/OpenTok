package X;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemv.TemplateItemAdapter$onBindViewHolder$4$1$1", f = "TemplateItemAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280970yRt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C280940yRq LL;
    public final /* synthetic */ C0yP4 LLJJIJI;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280970yRt(C280940yRq c280940yRq, C0yP4 c0yP4, RecyclerView.ViewHolder viewHolder, int i, Bitmap bitmap, 03z4<? super C280970yRt> r7) {
        super(2, r7);
        this.LL = c280940yRq;
        this.LLJJIJI = c0yP4;
        this.LLJJIJIIJIL = viewHolder;
        this.LLJJIJIL = i;
        this.LLJJJ = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C280970yRt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateItemAdapter@7302.onBindViewHolder$4$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0yS0 c0yS0 = this.LL.LLJJJIL;
        C0yP4 c0yP4 = this.LLJJIJI;
        C0ySC c0ySC = (C0ySC) this.LLJJIJIIJIL;
        c0yS0.LIZJ(c0yP4, c0ySC.LLJJJ, this.LLJJIJIL, c0ySC.l6(), this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateItemAdapter@7302.onBindViewHolder$4$1$1");
        return unit;
    }
}
