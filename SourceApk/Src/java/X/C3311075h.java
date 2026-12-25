package X;

import com.bytedance.common.utility.Logger;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.075h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3311075h extends AbstractC3310075g {
    public static volatile C3311075h LIZLLL;
    public final AtomicBoolean LIZJ;

    public C3311075h() {
        super(0);
        this.LIZJ = new AtomicBoolean(false);
    }

    public static C3311075h LIZJ() {
        if (LIZLLL == null) {
            synchronized (C3311075h.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C3311075h();
                }
            }
        }
        return LIZLLL;
    }

    @Override // X.AbstractC3310075g
    public final void LIZ() {
        this.LIZJ.set(true);
        Logger.debug();
    }

    @Override // X.AbstractC3310075g
    public final void LIZIZ() {
        this.LIZJ.set(false);
        Logger.debug();
    }
}
