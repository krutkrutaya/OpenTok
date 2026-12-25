package X;

import android.util.Log;
import com.ss.android.ttve.nativePort.TEEffectUtils;

/* renamed from: X.1VWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VWG extends C1VW6 {
    public static final C1VWG LIZ = new C1VWG();

    public static final void LIZIZ(final C1VcV c1VcV, final C1VW7 c1vw7) {
        if (((Number) C1VWH.LIZ.getValue()).intValue() != 1) {
            C055405xg.LIZ("disable aec");
        } else {
            C1VW6.LIZ(TEEffectUtils.getAudioAECModelName(), new C1VW4() { // from class: X.1VWE
                @Override // X.C1VW4
                public final void LIZ(Exception exc) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aec model download fail:");
                    sbLIZ.append(Log.getStackTraceString(exc));
                    C055405xg.LJ(02y4.LIZIZ(sbLIZ));
                    C1VW7 c1vw72 = c1vw7;
                    if (c1vw72 != null) {
                        c1vw72.LIZIZ(false, null, -1, exc);
                    }
                }

                @Override // X.C1VW4
                public final void onSuccess(String str) {
                    C055405xg.LIZ("aec model download success");
                    boolean z = false;
                    if (03Bf.LIZIZ(str)) {
                        boolean zLJIILL = c1VcV.LJIILL(str, true);
                        C1VW7 c1vw72 = c1vw7;
                        if (c1vw72 != null) {
                            c1vw72.LIZIZ(true, str, 0, null);
                        }
                        z = zLJIILL;
                    } else {
                        C1VW7 c1vw73 = c1vw7;
                        if (c1vw73 != null) {
                            c1vw73.LIZIZ(false, str, -1, null);
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aec model download success status:");
                    sbLIZ.append(z);
                    C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
                    C1VW7 c1vw74 = c1vw7;
                    if (c1vw74 != null) {
                        c1vw74.LIZ(z);
                    }
                }
            });
        }
    }
}
