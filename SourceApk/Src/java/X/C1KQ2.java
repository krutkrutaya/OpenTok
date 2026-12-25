package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQ2 extends 0SiA {
    public final Context LJIIJJI;
    public final 0Si3 LJIIL;
    public final 0Si6 LJIILIIL;
    public final int LJIILJJIL;
    public final C02zH LJIILL;

    public C1KQ2(AtomicBoolean atomicBoolean, boolean z, Context context, 0Si3 r5, 0Si6 r6, int i) {
        super(atomicBoolean, z, context, r5, r6, i);
        this.LJIIJJI = context;
        this.LJIIL = r5;
        this.LJIILIIL = r6;
        this.LJIILJJIL = i;
        this.LJIILL = C02zF.LIZJ(new C1KQ3(this));
    }

    public final void LIZ() {
        LJIJI().LIZ();
    }

    public final List<0TJK> LIZIZ() {
        return ((0PSz) LJIJI()).LJI;
    }

    public final Layout LIZJ(boolean z) {
        return ((0PSz) LJIJI()).LJ;
    }

    public final 0TJK LJFF(int i) {
        Object key;
        Object key2;
        C1KQ1 c1kq1LJIJI = LJIJI();
        Layout layout = ((0PSz) c1kq1LJIJI).LJ;
        if (layout == null) {
            0H50.LIZ("live currentLayout is null.", new Throwable());
            return c1kq1LJIJI.LJIIIIZZ(i);
        }
        Object obj = null;
        if (layout.isFixedType() || ((0PSz) c1kq1LJIJI).LIZJ.LIZ()) {
            for (Map.Entry entry : (((0PSz) c1kq1LJIJI).LIZLLL == 2 ? c1kq1LJIJI.LJIIIZ.LJJIJLIJ() : c1kq1LJIJI.LJIIIZ.LIZIZ()).entrySet()) {
                if (c1kq1LJIJI.LJIIIZ.LJIIIZ()) {
                    MicPositionInfo micPositionInfo = ((OnLineMicInfo) entry.getValue()).micPositionData;
                    if (micPositionInfo != null && micPositionInfo.uiPos == i) {
                        key = entry.getKey();
                        break;
                    }
                } else {
                    MicPositionInfo micPositionInfo2 = ((OnLineMicInfo) entry.getValue()).micPositionData;
                    if (micPositionInfo2 != null && micPositionInfo2.position == i) {
                        key = entry.getKey();
                        break;
                    }
                }
            }
            key = null;
            Iterator it = ((0PSz) c1kq1LJIJI).LJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                0TJK r0 = (0TJK) next;
                if (key != null && Intrinsics.LJI(r0.LIZ.LIZJ, key)) {
                    obj = next;
                    break;
                }
            }
            0TJK r4 = (0TJK) obj;
            return r4 == null ? c1kq1LJIJI.LJIIIIZZ(i) : r4;
        }
        for (Map.Entry entry2 : c1kq1LJIJI.LJIIIZ.LJIL().entrySet()) {
            if (c1kq1LJIJI.LJIIIZ.LJIIIZ()) {
                MicPositionInfo micPositionInfo3 = ((OnLineMicInfo) entry2.getValue()).micPositionData;
                if (micPositionInfo3 != null && micPositionInfo3.uiPos == i) {
                    key2 = entry2.getKey();
                    break;
                }
            } else {
                MicPositionInfo micPositionInfo4 = ((OnLineMicInfo) entry2.getValue()).micPositionData;
                if (micPositionInfo4 != null && micPositionInfo4.position == i) {
                    key2 = entry2.getKey();
                    break;
                }
            }
        }
        key2 = null;
        Iterator it2 = ((0PSz) c1kq1LJIJI).LJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            0TJK r02 = (0TJK) next2;
            if (key2 != null && Intrinsics.LJI(r02.LIZ.LIZJ, key2)) {
                obj = next2;
                break;
            }
        }
        0TJK r42 = (0TJK) obj;
        return r42 == null ? c1kq1LJIJI.LJIIIIZZ(i) : r42;
    }

    public final 0TJK LJI(String str) {
        Object next;
        Iterator it = ((0PSz) LJIJI()).LJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(str, ((0TJK) next).LIZ.LIZJ)) {
                break;
            }
        }
        return (0TJK) next;
    }

    public final String LJIIIIZZ() {
        return ((0PSz) LJIJI()).LJFF;
    }

    public final void LJIIL(String str) {
        LJIJI().LJ(str);
    }

    public final void LJIILJJIL(Layout layout, boolean z) {
        ((0SiA) this).LJIIIZ = layout;
        LJIJI().LJFF(layout);
    }

    public final boolean LJIILLIIL(0TJI r2, FrameLayout frameLayout) {
        return LJIJI().LJI(r2, frameLayout);
    }

    public final C1KQ1 LJIJI() {
        return (C1KQ1) this.LJIILL.getValue();
    }
}
