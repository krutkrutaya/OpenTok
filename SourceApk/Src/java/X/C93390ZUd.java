package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaDescDownloadManager$startDownload$downloadListener$1$onStart$1", f = "SeaDescDownloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93390ZUd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93390ZUd(Function1<? super Boolean, Unit> function1, View view, 03z4<? super C93390ZUd> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93390ZUd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaDescDownloadManager@9e06.startDownload$downloadListener$1$onStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(true);
        }
        05XK r2 = new 05XK(this.LLJJIJI);
        r2.LJII(2130773778);
        r2.LJIIIZ(2131099781);
        r2.LJIIJJI(2131842079);
        r2.LJ(500L);
        r2.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaDescDownloadManager@9e06.startDownload$downloadListener$1$onStart$1");
        return unit;
    }
}
