package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1JTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JTP {
    public static final C1JTP LIZ = new C1JTP();
    public static C195021JTb LIZIZ;

    public static 0SZc LIZ(long j) {
        Room room;
        C195021JTb c195021JTb = LIZIZ;
        if (c195021JTb != null) {
            C196181JXn c196181JXn = c195021JTb.LJIIJ;
            0SZc r0 = (j == 0 || (room = c196181JXn.LIZJ) == null || room.getId() != j) ? 0SZc.UNKNOWN : c196181JXn.LJIIIIZZ;
            if (r0 != null) {
                return r0;
            }
        }
        return 0SZc.UNKNOWN;
    }

    public static final boolean LIZIZ() {
        C195021JTb c195021JTb = LIZIZ;
        if (c195021JTb == null) {
            return false;
        }
        C195101JTj c195101JTj = c195021JTb.LJIIL;
        if (c195101JTj != null) {
            return c195101JTj.LIZLLL;
        }
        InterfaceC195041JTd interfaceC195041JTd = c195021JTb.LJIIJJI;
        if (interfaceC195041JTd != null) {
            return interfaceC195041JTd.LJIIJ();
        }
        return false;
    }
}
