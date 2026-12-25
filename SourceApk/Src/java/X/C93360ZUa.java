package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.DescDownloadManager$startDownload$downloadListener$1$onFailed$1", f = "DescDownloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93360ZUa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93360ZUa(Function1<? super Boolean, Unit> function1, View view, 03z4<? super C93360ZUa> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93360ZUa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DescDownloadManager@e65.startDownload$downloadListener$1$onFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(false);
        }
        05XK r2 = new 05XK(this.LLJJIJI);
        r2.LJII(2130773778);
        r2.LJIIIZ(2131099781);
        r2.LJIIJJI(2131842078);
        r2.LJ(1000L);
        r2.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DescDownloadManager@e65.startDownload$downloadListener$1$onFailed$1");
        return unit;
    }
}
