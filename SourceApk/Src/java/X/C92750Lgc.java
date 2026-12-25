package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator$scrollToBottomVisibilityFlow$1", f = "ScrollToBottomIndicator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92750Lgc extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C92750Lgc(03z4<? super C92750Lgc> r2) {
        super(3, r2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), (03z4<? super Boolean>) obj3);
    }

    public final Object invoke(boolean z, boolean z2, 03z4<? super Boolean> r5) {
        C92750Lgc c92750Lgc = new C92750Lgc(r5);
        c92750Lgc.LL = z;
        c92750Lgc.LLJJIJI = z2;
        return c92750Lgc.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScrollToBottomIndicator@f37b.scrollToBottomVisibilityFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!this.LL && this.LLJJIJI);
        02xm.LIZIZ("ScrollToBottomIndicator@f37b.scrollToBottomVisibilityFlow$1");
        return boolValueOf;
    }
}
