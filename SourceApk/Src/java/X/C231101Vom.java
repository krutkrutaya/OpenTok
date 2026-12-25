package X;

import android.content.Context;
import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Vom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231101Vom {
    public final Context LIZ;
    public long LIZIZ;
    public long LIZJ;
    public float LIZLLL;
    public float LJ;
    public long LJFF;
    public long LJI;
    public final int LJII = Process.myPid();
    public final long LJIIIIZZ;
    public final int LJIIIZ;

    public C231101Vom(02LM r3) {
        long jSysconf;
        this.LIZ = r3;
        try {
            jSysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
        } catch (Exception unused) {
            jSysconf = 100;
        }
        this.LJIIIIZZ = jSysconf;
        this.LJIIIZ = Runtime.getRuntime().availableProcessors();
    }

    public final Map<String, Object> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("peak_memory_usage", Long.valueOf(this.LJI)), new Pair("current_memory_usage", Long.valueOf(this.LJFF)), new Pair("peak_cpu_usage", Float.valueOf(this.LJ)), new Pair("current_cpu_usage", Float.valueOf(this.LIZLLL))});
    }
}
