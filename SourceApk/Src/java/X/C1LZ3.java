package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.preinstall.attribution.manager.PreInstallTrackingManager$insertPreloadDataToTestProvider$1", f = "PreInstallTrackingManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZ3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1PqP LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZ3(Context context, String str, 1PqP r4, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1LZ3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreInstallTrackingManager@d78e.insertPreloadDataToTestProvider$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        try {
            String str = this.LLJJIJI;
            1PqP r4 = this.LLJJIJIIJIL;
            1PqJ.LIZ(context, str, r4, this.LLJJIJIL, this.LLJJJ, r4.LIZ.LJIIL);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreInstallTrackingManager@d78e.insertPreloadDataToTestProvider$1");
        return unit;
    }
}
