package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.deeplink.IMDeepLinkHandlerAssem$showToast$2", f = "IMDeepLinkHandlerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93290ZTt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93290ZTt(Activity activity, 03z4<? super C93290ZTt> r3) {
        super(2, r3);
        this.LL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93290ZTt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMDeepLinkHandlerAssem@8d6e.showToast$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05XK r1 = new 05XK(this.LL);
        r1.LJIIJJI(2131829523);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMDeepLinkHandlerAssem@8d6e.showToast$2");
        return unit;
    }
}
