package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$frame$1", f = "TakoWebPageSnapshotCapture.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211230cy3 extends 03z8 implements Function2<033M, 03z4<? super C0cF2>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C211240cy4 LLJJIJI;
    public final /* synthetic */ C211260cy6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211230cy3(Function0<Boolean> function0, C211240cy4 c211240cy4, C211260cy6 c211260cy6, 03z4<? super C211230cy3> r5) {
        super(2, r5);
        this.LL = function0;
        this.LLJJIJI = c211240cy4;
        this.LLJJIJIIJIL = c211260cy6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C211230cy3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebPageSnapshotCapture@c2d.capture$frame$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) this.LL.invoke()).booleanValue()) {
            "page_changed".toString();
            throw new IllegalArgumentException("page_changed");
        }
        View viewLIZIZ = this.LLJJIJI.LIZIZ();
        if (viewLIZIZ == null) {
            "page_gone".toString();
            throw new IllegalArgumentException("page_gone");
        }
        C211220cy2.LIZJ(viewLIZIZ, this.LLJJIJIIJIL, this.LLJJIJI);
        C0cF2 c0cF2 = new C0cF2(C211220cy2.LIZIZ(6000000L, viewLIZIZ), viewLIZIZ.getScrollY());
        02xm.LIZIZ("TakoWebPageSnapshotCapture@c2d.capture$frame$1");
        return c0cF2;
    }
}
