package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Logger;

/* renamed from: X.1QLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QLT implements InterfaceC247651QLl, InterfaceC247661QLm {
    public final Lock LIZ = new ReentrantLock();
    public final C247621QLi LIZIZ;
    public final C1QLW LIZJ;
    public final InterfaceC247651QLl LIZLLL;
    public final AbstractC247641QLk LJ;
    public final String LJFF;
    public final Collection<Object> LJI;

    static {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1QLT" : C1QLT.class.getName());
    }

    public C1QLT(C1QLU c1qlu) {
        c1qlu.LIZ.getClass();
        this.LIZJ = c1qlu.LIZIZ;
        this.LJ = c1qlu.LIZJ;
        0PIA r0 = c1qlu.LIZLLL;
        this.LJFF = r0 == null ? null : r0.LIZLLL();
        this.LIZLLL = c1qlu.LJFF;
        this.LJI = Collections.unmodifiableCollection(c1qlu.LJI);
        C247621QLi c247621QLi = c1qlu.LJ;
        c247621QLi.getClass();
        this.LIZIZ = c247621QLi;
    }
}
