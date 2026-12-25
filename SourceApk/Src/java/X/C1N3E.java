package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.I18nUploadSuccessPopWindow$onChannelClicked$1$preShareJob$1", f = "I18nUploadSuccessPopWindow.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.1N3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1N3C LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N3E(C1N3C c1n3c, 0QGn r3, 03z4<? super C1N3E> r4) {
        super(2, r4);
        this.LLJJIJI = c1n3c;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1N3E(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("I18nUploadSuccessPopWindow@bf84.onChannelClicked$1$preShareJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1N3C c1n3c = this.LLJJIJI;
            0QHO r0 = c1n3c.LLJZIJLIL;
            0LYN r3 = r0.LJJIFFI;
            if (r3 == null) {
                unit = null;
                02xm.LIZIZ("I18nUploadSuccessPopWindow@bf84.onChannelClicked$1$preShareJob$1");
                return unit;
            }
            0QGn r2 = this.LLJJIJIIJIL;
            BaseSharePackage baseSharePackage = r0.LJIJJ;
            Activity activity = c1n3c.LLLII;
            this.LL = 1;
            if (r3.LIZLLL(activity, baseSharePackage, r2, this) == objLJFF) {
                02xm.LIZIZ("I18nUploadSuccessPopWindow@bf84.onChannelClicked$1$preShareJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("I18nUploadSuccessPopWindow@bf84.onChannelClicked$1$preShareJob$1");
        return unit;
    }
}
