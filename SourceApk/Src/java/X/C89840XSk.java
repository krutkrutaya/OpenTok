package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem$showNoAnchorGuide$2", f = "EcVideoGuideAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89840XSk extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89840XSk(Function1<? super Integer, Unit> function1, 03z4<? super C89840XSk> r3) {
        super(3, r3);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C89840XSk(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcVideoGuideAssem@5df3.showNoAnchorGuide$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(07Hl.LJ(1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcVideoGuideAssem@5df3.showNoAnchorGuide$2");
        return unit;
    }
}
