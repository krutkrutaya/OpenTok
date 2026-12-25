package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchPovCardDocAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchPovCardDocAssem$onBind$2$1", f = "SearchPovCardDocAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249621AfE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchPovCardDocAssem LL;
    public final /* synthetic */ Layout LLJJIJI;
    public final /* synthetic */ Layout LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249621AfE(SearchPovCardDocAssem searchPovCardDocAssem, Layout layout, Layout layout2, 03z4<? super C249621AfE> r5) {
        super(2, r5);
        this.LL = searchPovCardDocAssem;
        this.LLJJIJI = layout;
        this.LLJJIJIIJIL = layout2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C249621AfE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPovCardDocAssem@40e2.onBind$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08X6 r1 = this.LL.LLJJL;
        if (r1 != null) {
            r1.setTextLayout(this.LLJJIJI);
        }
        08X6 r12 = this.LL.LLJLILLLLZIIL;
        if (r12 != null) {
            r12.setTextLayout(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPovCardDocAssem@40e2.onBind$2$1");
        return unit;
    }
}
