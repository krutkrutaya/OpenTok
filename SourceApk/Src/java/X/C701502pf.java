package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.ui.text.font.AsyncFontListLoader$load$2$typeface$1", f = "FontListFontFamilyTypefaceAdapter.kt", l = {282}, m = "invokeSuspend")
/* renamed from: X.02pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701502pf extends 03z8 implements Function1<03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ C387101g3 LLJJIJI;
    public final /* synthetic */ C00YJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C701502pf(C387101g3 c387101g3, C00YJ c00yj, 03z4<? super C701502pf> r4) {
        super(1, r4);
        this.LLJJIJI = c387101g3;
        this.LLJJIJIIJIL = c00yj;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C701502pf(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C387101g3 c387101g3 = this.LLJJIJI;
            C00YJ c00yj = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c387101g3.LJIILJJIL(c00yj, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return obj;
    }
}
