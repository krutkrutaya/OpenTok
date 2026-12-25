package X;

import com.bytedance.applog.AppLog;
import com.bytedance.sdk.account.ticketguard.AccountTicketGuardHelper;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C234003w5 implements InterfaceC233103vw, InterfaceC233303vy {
    public volatile C098V LIZIZ;
    public volatile C7115098l LIZJ;
    public final C213403sl LIZLLL;
    public volatile C2748046j LJ;
    public 07Cm LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public volatile C234503wA LIZ = new C234503wA();
    public final ConcurrentHashMap<String, Object> LJFF = new ConcurrentHashMap<>();

    public C234003w5(C213403sl c213403sl) {
        this.LIZLLL = c213403sl;
    }

    @Override // X.InterfaceC233303vy
    public final void LIZ(07Cm r1) {
        this.LJI = r1;
    }

    public final void LIZIZ(InterfaceC724909Dp interfaceC724909Dp) {
        C09E0 c09e0 = new C09E0(this, interfaceC724909Dp);
        ((C2748046j) LIZJ()).LJIIIIZZ.LIZIZ(true, new C725109Dr(c09e0));
        ((C2748046j) LIZJ()).LIZIZ(true, c09e0);
    }

    public final InterfaceC2746046h LIZJ() {
        if (this.LJ == null) {
            synchronized (this) {
                if (this.LJ == null) {
                    if (AppLog.getInstance() == this.LIZLLL) {
                        this.LJ = C2740046b.LIZIZ;
                    } else {
                        this.LJ = new C2748046j();
                    }
                }
            }
        }
        return this.LJ;
    }

    public final 07Cm LIZLLL() {
        if (this.LJI == null) {
            this.LJI = ((C2748046j) LIZJ()).LJFF();
        }
        return this.LJI;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.09Du] */
    public final void LJ() {
        final C2748046j c2748046j = (C2748046j) LIZJ();
        c2748046j.LJFF.LIZIZ(c2748046j.LIZ.LIZJ).start();
        C2748046j c2748046j2 = C2740046b.LIZIZ;
        if (c2748046j2.LJIIIZ == null || !c2748046j2.LJIIIZ.LIZJ("enable_zti").booleanValue() || c2748046j2.LJIIJ == null) {
            return;
        }
        c2748046j2.LJIIJ.LIZIZ((C725409Du) new Function0<Unit>() { // from class: X.09Du
            @Override // kotlin.jvm.functions.Function0
            public final Unit invoke() {
                C2748046j c2748046j3 = c2748046j;
                c2748046j3.getClass();
                C2748046j c2748046j4 = C2740046b.LIZIZ;
                if (c2748046j4.LJIIIZ != null && c2748046j4.LJIIIZ.LIZJ("enable_zti").booleanValue()) {
                    AccountTicketGuardHelper.initTicketGuard(c2748046j3.LJ(), LongCompanionObject.MAX_VALUE, new 0Bck());
                }
                return Unit.LIZ;
            }
        });
    }
}
