package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1X0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261341X0g extends 02zD implements Function2<0qx8, Integer, Unit> {
    public final /* synthetic */ C261311X0d LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261341X0g(C261311X0d c261311X0d) {
        super(2);
        this.LL = c261311X0d;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C261311X0d c261311X0d = this.LL;
        c261311X0d.LLJJIJIL.getClass();
        0HDT.U0.LIZJ(Long.valueOf(System.currentTimeMillis()));
        c261311X0d.LLJJJIL.put("manual_adjust_after_ms", Long.valueOf(SystemClock.elapsedRealtime() - c261311X0d.LLJJJJLIIL));
        c261311X0d.LLJJJIL.put("detect_source", ((0qx8) obj).getTrackValue());
        if (c261311X0d.LLJJLIIIJLLLLLLLZ) {
            c261311X0d.LLJJJIL.put("manual_index", Integer.valueOf(iIntValue));
            c261311X0d.LLJJJIL.put("revert_suspect", Boolean.valueOf(iIntValue == c261311X0d.LLJJL));
        }
        C261321X0e c261321X0e = c261311X0d.LLJJJJ;
        if (c261321X0e != null) {
            c261321X0e.LIZIZ();
        }
        c261311X0d.LLJJJJ = null;
        return Unit.LIZ;
    }
}
