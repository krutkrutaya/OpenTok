package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS111S0101000_31_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.manager.DownloadProgressTracker$updateProgress$1$1", f = "DownloadProgressTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3106519Dz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0OdB LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C19DV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3106519Dz(int i, int i2, C19DV c19dv, 0OdB r5, String str, 03z4 r7) {
        super(2, r7);
        this.LL = r5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c19dv;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        0OdB r4 = this.LL;
        return new C3106519Dz(this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, r4, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadProgressTracker@70b9.updateProgress$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iIntValue = (this.LL.LJ - 1) * ((Number) this.LL.LJFF.getValue()).intValue();
        if (iIntValue == 0) {
            iIntValue = 1;
        }
        int iIntValue2 = this.LL.LJ * ((Number) this.LL.LJFF.getValue()).intValue();
        int i = this.LLJJIJI;
        0OdB r1 = this.LL;
        if (i == r1.LIZ) {
            iIntValue2 = 99;
        }
        C3104719Dh c3104719Dh = r1.LIZJ;
        if (c3104719Dh != null) {
            c3104719Dh.LIZ(iIntValue, iIntValue2, 15000L, new AwS111S0101000_31_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 10));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadProgressTracker@70b9.updateProgress$1$1");
        return unit;
    }
}
