package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitTextManager$insertCaption$2", f = "CaptionSplitTextManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279061HTo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279091HTr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279061HTo(C279091HTr c279091HTr, 03z4<? super C279061HTo> r3) {
        super(2, r3);
        this.LL = c279091HTr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279061HTo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("CaptionSplitTextManager@eba9.insertCaption$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function0<Unit> function0 = this.LL.LJIJ;
        if (function0 != null) {
            function0.invoke();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C751802xm.LIZIZ("CaptionSplitTextManager@eba9.insertCaption$2");
        return unit;
    }
}
