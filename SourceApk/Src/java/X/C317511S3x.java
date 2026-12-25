package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS60S1300000_40_I1;

/* renamed from: X.1S3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317511S3x implements 0FaR, InterfaceC75940Kub {
    public final String LIZ = "PublicGroupAggregatedChatListDataSource";
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(524));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(523));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(525));
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public static 0Fni LJ(C1S40 c1s40) {
        return c1s40 == null ? new 0Fni((C0Fu9) null, 3) : new 0Fni(new C0FuB(c1s40.LIZ), c1s40.LIZIZ);
    }

    public static C0Fv9 LJIIL(Conversation conversation, C317311S3d c317311S3d) {
        return new C0Fv9(C0FoB.INSTANCE, new C0FoK(c317311S3d.LIZ.getBizId(), conversation.getConversationId()), conversation);
    }

    @Override // X.InterfaceC75940Kub
    public final void LIZ(0MRZ r11, String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZJ.getValue()).iterator();
        while (it.hasNext()) {
            C317311S3d c317311S3d = (C317311S3d) it.next();
            if (((CopyOnWriteArrayList) this.LIZLLL.getValue()).remove(c317311S3d)) {
                C85260LMz c85260LMz = C85260LMz.LIZ;
                if (C85260LMz.LJI) {
                    LIZIZ(c317311S3d, null, c317311S3d.LIZLLL, "set_ready");
                } else {
                    ((CopyOnWriteArrayList) this.LIZLLL.getValue()).addIfAbsent(c317311S3d);
                }
            } else {
                0FXT.LIZIZ(c317311S3d.LIZ, new AwS60S1300000_40_I1(this, r11, c317311S3d, str, 3));
            }
        }
    }

    public final void LIZIZ(C317311S3d c317311S3d, C1S40 c1s40, int i, String str) {
        C85260LMz c85260LMz = C85260LMz.LIZ;
        if (!C85260LMz.LJI) {
            ((CopyOnWriteArrayList) this.LIZLLL.getValue()).addIfAbsent(c317311S3d);
            c85260LMz.LJIILL();
            String str2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadPage deferred, set incomplete, source=");
            sbLIZ.append(str);
            sbLIZ.append(", page=");
            sbLIZ.append(c317311S3d.LIZ);
            0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
            return;
        }
        if (this.LJ.compareAndSet(false, true)) {
            0FXT.LIZ(c317311S3d.LIZ, new C317521S3y(c1s40, i, this, str, c317311S3d, null));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadPage skipped, already loading, source=");
        sbLIZ2.append(str);
        sbLIZ2.append(", page=");
        sbLIZ2.append(c317311S3d.LIZ);
        02y4.LIZIZ(sbLIZ2);
        0FXE.LIZ();
    }

    public final void LIZJ() {
        synchronized (C85260LMz.LIZ) {
            C85260LMz.LIZLLL.remove(this);
        }
        ((CopyOnWriteArrayList) this.LIZJ.getValue()).clear();
        ((CopyOnWriteArrayList) this.LIZLLL.getValue()).clear();
        LJIIZILJ().clear();
    }

    public final void LIZLLL(0FaS r1) {
    }

    public final void LJFF(0FaS r1) {
    }

    public final boolean LJI() {
        return true;
    }

    public final void LJII(0FaS r1) {
        0FnP.LIZIZ(this, r1);
    }

    public final void LJIIIIZZ(0FaS r2) {
        if (r2 instanceof C317311S3d) {
            ((CopyOnWriteArrayList) this.LIZJ.getValue()).remove(r2);
            ((CopyOnWriteArrayList) this.LIZLLL.getValue()).remove(r2);
        }
    }

    public final void LJIIIZ(0FaS r2) {
        if (r2 instanceof C317311S3d) {
            ((CopyOnWriteArrayList) this.LIZJ.getValue()).addIfAbsent(r2);
        }
    }

    public final void LJIIJ(0FaS r9, 0Fni r10, int i, String str) {
        C0FuB c0FuB;
        if (r9 instanceof C317311S3d) {
            C317311S3d c317311S3d = (C317311S3d) r9;
            C0Fu9 c0Fu9 = r10.LIZ;
            C1S40 c1s40 = null;
            if ((c0Fu9 instanceof C0FuB) && (c0FuB = (C0FuB) c0Fu9) != null) {
                long j = c0FuB.LIZ;
                if (j != Long.MAX_VALUE || r10.LIZIZ != Long.MAX_VALUE) {
                    c1s40 = new C1S40(j, r10.LIZIZ);
                }
            }
            if (str == null) {
                str = "load_more";
            }
            LIZIZ(c317311S3d, c1s40, i, str);
        }
    }

    public final void LJIIJJI() {
        LJIIZILJ().clear();
    }

    public final void LJIILJJIL(0FaS r5, String str) {
        CopyOnWriteArrayList<0FnN> copyOnWriteArrayList;
        if ((r5 instanceof C317311S3d) && (copyOnWriteArrayList = LJIIZILJ().get(r5)) != null) {
            Iterator<0FnN> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZJ(((C317311S3d) r5).LIZ, str == null ? "refresh" : str);
            }
        }
    }

    public final void LJIILL(0FaS r1, List<? extends 0FnN> list) {
        0FnP.LIZ(this, r1, list);
    }

    public final ConcurrentHashMap<0FaS, CopyOnWriteArrayList<0FnN>> LJIIZILJ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    public final String getTag() {
        return this.LIZ;
    }

    public final void init() {
        C85260LMz.LIZ.LIZ(this);
    }
}
