package X;

import com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Kxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77990Kxu implements InterfaceC77980Kxt {
    public static C78090Ky4 LJ;
    public static InterfaceC78190KyE LJIIIZ;
    public static final C77990Kxu LIZ = new C77990Kxu();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C78000Kxv());
    public static final C78010Kxw LIZJ = C78010Kxw.LIZ;
    public static final 02zH LIZLLL = 02zF.LIZJ(new C78030Kxy());
    public static final 02zH LJFF = 02zF.LIZJ(new C78040Kxz());
    public static final 02zH LJI = 02zF.LIZJ(new C78050Ky0());
    public static final 02zH LJII = 02zF.LIZJ(new C78060Ky1());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C78070Ky2());
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);

    public static 1H8U LJFF() {
        return (1H8U) LJIIIIZZ.getValue();
    }

    public static final 1XrT LJI() {
        return (1XrT) LJFF.getValue();
    }

    public static C116920gKD LJII() {
        return (C116920gKD) LJI.getValue();
    }

    @Override // X.InterfaceC77980Kxt
    public final C78010Kxw LIZ() {
        return LIZJ;
    }

    @Override // X.InterfaceC77980Kxt
    public final IBulletinClientBridge LIZIZ() {
        return (IBulletinClientBridge) LJII.getValue();
    }

    @Override // X.InterfaceC77980Kxt
    public final void LIZJ(String str) {
        if (LJIIJ.get()) {
            C78210KyG c78210KyG = new C78210KyG("db_repair", this);
            C74610KsS c74610KsSLIZLLL = LIZLLL();
            c74610KsSLIZLLL.LIZ.LIZ();
            C78010Kxw.LJFF("BulletinDBHelper", "onClose db");
            try {
                C0G29 c0g29 = c74610KsSLIZLLL.LIZJ;
                if (c0g29 != null) {
                    c0g29.close();
                }
            } catch (Exception e) {
                c74610KsSLIZLLL.LIZ.LIZ();
                C78010Kxw.LIZJ("BulletinDBHelper", "onClose db error", e);
            }
            c74610KsSLIZLLL.LIZJ = null;
            c74610KsSLIZLLL.LIZIZ = null;
            ((ExecutorService) LJI().LIZLLL.getValue()).execute(new 1H82(str, c78210KyG));
        }
    }

    @Override // X.InterfaceC77980Kxt
    public final C74610KsS LIZLLL() {
        return (C74610KsS) LIZLLL.getValue();
    }

    @Override // X.InterfaceC77980Kxt
    public final C78090Ky4 LJ() {
        return LJ;
    }

    public final void LJIIIIZZ(C78090Ky4 c78090Ky4) {
        C78010Kxw.LJFF("BulletinClientCenter", "startInit");
        if (!LJIIJ.compareAndSet(false, true)) {
            C78010Kxw.LJFF("BulletinClientCenter", "startInit bulletinClientCenter has been init");
            return;
        }
        LJ = c78090Ky4;
        IBulletinClientBridge iBulletinClientBridgeLIZIZ = LIZIZ();
        LJIIIZ = iBulletinClientBridgeLIZIZ != null ? iBulletinClientBridgeLIZIZ.LIZIZ() : null;
        040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C78230KyI(c78090Ky4, new C78210KyG("db_init", this), null), 3);
    }
}
