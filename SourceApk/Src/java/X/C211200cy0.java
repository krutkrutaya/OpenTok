package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$4", f = "TakoWebPageSnapshotCapture.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211200cy0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C211240cy4 LL;
    public final /* synthetic */ C0cF1 LLJJIJI;
    public final /* synthetic */ C211260cy6 LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211200cy0(C211240cy4 c211240cy4, C0cF1 c0cF1, C211260cy6 c211260cy6, 03KK r5, 03z4<? super C211200cy0> r6) {
        super(2, r6);
        this.LL = c211240cy4;
        this.LLJJIJI = c0cF1;
        this.LLJJIJIIJIL = c211260cy6;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C211200cy0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebPageSnapshotCapture@c2d.capture$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View viewLIZIZ = this.LL.LIZIZ();
        if (viewLIZIZ == null) {
            "page_gone".toString();
            throw new IllegalArgumentException("page_gone");
        }
        if (!viewLIZIZ.isAttachedToWindow() || viewLIZIZ.getWidth() != this.LLJJIJI.LIZ || viewLIZIZ.getHeight() != this.LLJJIJI.LIZIZ) {
            "viewport_changed".toString();
            throw new IllegalArgumentException("viewport_changed");
        }
        C211220cy2.LIZJ(viewLIZIZ, this.LLJJIJIIJIL, this.LL);
        int i = this.LLJJIJIL.element;
        int height = this.LLJJIJI.LIZJ - viewLIZIZ.getHeight();
        if (height < 0) {
            height = 0;
        }
        viewLIZIZ.scrollTo(0, Math.min(i, height));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoWebPageSnapshotCapture@c2d.capture$4");
        return unit;
    }
}
