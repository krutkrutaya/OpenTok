package X;

import android.app.Dialog;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.share.I18nUploadSuccessPopWindow$onChannelClicked$1", f = "I18nUploadSuccessPopWindow.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.1N3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1N3C LLJJIJIIJIL;
    public final /* synthetic */ 0QGn LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N3D(C1N3C c1n3c, 0QGn r3, View view, 03z4<? super C1N3D> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1n3c;
        this.LLJJIJIL = r3;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1N3D c1n3d = new C1N3D(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1n3d.LLJJIJI = obj;
        return c1n3d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I18nUploadSuccessPopWindow@bf84.onChannelClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C220206kK c220206kKLIZIZ = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C1N3E(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            this.LL = 1;
            if (c220206kKLIZIZ.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("I18nUploadSuccessPopWindow@bf84.onChannelClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1N3C c1n3c = this.LLJJIJIIJIL;
        BaseSharePackage baseSharePackage = c1n3c.LLJZIJLIL.LJIJJ;
        0QGn r9 = this.LLJJIJIL;
        if (!baseSharePackage.LJFF(r9, c1n3c.LLLII, this.LLJJJ, (InterfaceC218101MuF) null, new AwS378S0200000_37_I1(c1n3c, r9, 93))) {
            if (C218211MuQ.LIZ(this.LLJJIJIL.key())) {
                0cxo.LIZJ((Dialog) this.LLJJIJIIJIL.LLLIIIIL.getValue());
            }
            C1N3C c1n3c2 = this.LLJJIJIIJIL;
            BaseSharePackage baseSharePackage2 = c1n3c2.LLJZIJLIL.LJIJJ;
            0QGn r2 = this.LLJJIJIL;
            baseSharePackage2.LJIILLIIL(r2, new AwS438S0200000_37_I1(c1n3c2, r2, 18));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I18nUploadSuccessPopWindow@bf84.onChannelClicked$1");
        return unit;
    }
}
