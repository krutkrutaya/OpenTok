package X;

import android.os.SystemClock;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0wj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224820wj4 {
    public final Effect LIZ;
    public final long LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final AtomicBoolean LJFF;
    public final AtomicBoolean LJI;

    public C224820wj4(Effect effect) {
        C235140wzi.LLLFF.getClass();
        long jCurrentTimeMillis = C224810wj3.LIZ() ? System.currentTimeMillis() : SystemClock.elapsedRealtime();
        this.LIZ = effect;
        this.LIZIZ = jCurrentTimeMillis;
        this.LIZJ = 1;
        this.LJ = true;
        this.LJFF = new AtomicBoolean(false);
        this.LJI = new AtomicBoolean(false);
    }
}
