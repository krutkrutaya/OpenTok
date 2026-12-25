package X;

import android.content.Context;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.view.RecordComposeButtonScene$onCreateView$2", f = "RecordComposeButtonScene.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0wqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229700wqw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C267510xpv LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229700wqw(Context context, FrameLayout frameLayout, C267510xpv c267510xpv, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = c267510xpv;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C267510xpv c267510xpv = this.LLJJIJI;
        return new C229700wqw(this.LLJJIJIL, this.LLJJIJIIJIL, c267510xpv, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordComposeButtonScene@29a4.onCreateView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<InterfaceC229720wqy> r5 = this.LLJJIJI.LLJJL.WP();
            C229710wqx c229710wqx = new C229710wqx(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r5, this, c229710wqx) == objLJFF) {
                02xm.LIZIZ("RecordComposeButtonScene@29a4.onCreateView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordComposeButtonScene@29a4.onCreateView$2");
        return unit;
    }
}
