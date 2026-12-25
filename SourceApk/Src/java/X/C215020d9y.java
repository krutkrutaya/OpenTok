package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.autocutanchor.AutoCutAnchorMediaProcessImpl$goEditPage$observeJob$1$3", f = "AutoCutAnchorMediaProcessImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215020d9y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0dA5 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215020d9y(C0dA5 c0dA5, boolean z, Activity activity, Intent intent, 03z4<? super C215020d9y> r6) {
        super(2, r6);
        this.LL = c0dA5;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215020d9y(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bundle extras;
        02xm.LIZ("AutoCutAnchorMediaProcessImpl@74a8.goEditPage$observeJob$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        if (!this.LLJJIJI) {
            this.LL.LIZIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AutoCutAnchorMediaProcessImpl@74a8.goEditPage$observeJob$1$3");
            return unit;
        }
        if (this.LLJJIJIIJIL.isFinishing() || this.LLJJIJIIJIL.isDestroyed()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AutoCutAnchorMediaProcessImpl@74a8.goEditPage$observeJob$1$3");
            return unit2;
        }
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
        Activity activity = this.LLJJIJIIJIL;
        Bundle extras2 = null;
        try {
            extras = this.LLJJIJIL.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        iLayoutPreloadServiceForEditPage.preloadLayoutFiles(activity, extras);
        Activity activity2 = this.LLJJIJIIJIL;
        try {
            extras2 = this.LLJJIJIL.getExtras();
        } catch (Exception unused2) {
        }
        1Wi4.LJIJ(activity2, extras2);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("AutoCutAnchorMediaProcessImpl@74a8.goEditPage$observeJob$1$3");
        return unit3;
    }
}
