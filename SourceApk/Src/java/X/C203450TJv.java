package X;

import com.bytedance.android.livesdk.performance.PerfItemConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203450TJv {
    public final String LIZ;
    public final Function0<Number> LIZIZ;
    public final PerfItemConfig LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C203450TJv(String str, Function0<? extends Number> function0, PerfItemConfig perfItemConfig) {
        this.LIZ = str;
        this.LIZIZ = function0;
        this.LIZJ = perfItemConfig;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fetcher=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
