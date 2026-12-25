package sw3;

import X.02xY;
import X.C032003Az;
import X.C03SU;
import android.os.HandlerThread;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class a extends HandlerThread {
    public final C03SU bpeaTraceContext;

    public a(String str) {
        super(str);
        this.bpeaTraceContext = (02xY.LIZ && 02xY.LIZJ) ? C032003Az.LIZIZ() : null;
    }

    public a(String str, int i) {
        super(str, i);
        this.bpeaTraceContext = (02xY.LIZ && 02xY.LIZJ) ? C032003Az.LIZIZ() : null;
    }

    public final C03SU getBpeaTraceContext() {
        return this.bpeaTraceContext;
    }
}
