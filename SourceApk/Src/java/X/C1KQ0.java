package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1KQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQ0 extends 0PT0 {
    public final 0Si3 LJIIIZ;

    public C1KQ0(Context context, 0Si3 r2, 0Si6 r3, int i) {
        super(context, r2, r3, i);
        this.LJIIIZ = r2;
    }

    public static String LIZLLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_LinkDataProvider_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 0TJK LJIIIIZZ(int i) {
        0TJK r4;
        Object next;
        MicPositionInfo micPositionInfo;
        Object next2;
        if (((CopyOnWriteArrayList) ((0PSz) this).LJII).isEmpty()) {
            0J5Q.LJIIZILJ(LIZLLL(358), "ui positions is null, fallback to old logic", (String) null, (Map) null);
            return super.LJIIIIZZ(i);
        }
        if (((0PSz) this).LJ == null) {
            0J5Q.LJI(LIZLLL(266), "link currentLayout is null", (String) null, (Map) null);
            0H50.LIZ("live currentLayout is null.", new Throwable());
            return LIZIZ(0TJH.StateInit);
        }
        PosIdentity posIdentity = (PosIdentity) C03SI.LJJLIIIJ(i, ((0PSz) this).LJII);
        if (posIdentity == null) {
            return LIZIZ(0TJH.StateIdle);
        }
        int i2 = posIdentity.type;
        if (i2 == 0) {
            r4 = LIZIZ(0TJH.StateIdle);
        } else if (i2 == 1 || i2 == 2) {
            Iterator it = ((0PSz) this).LJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((0TJK) next).LIZ.LIZJ, posIdentity.value)) {
                    break;
                }
            }
            r4 = (0TJK) next;
            if (r4 != null) {
                if (posIdentity.type == 2) {
                    r4.LIZ.LJIIIZ = 1;
                }
                if (((0PSz) this).LIZLLL == 2) {
                    Layout layout = ((0PSz) this).LJ;
                    int i3 = 0;
                    Map mapLJIL = ((layout == null || !layout.isFixedType()) && !((0PSz) this).LIZJ.LIZ()) ? this.LJIIIZ.LJIL() : this.LJIIIZ.LIZIZ();
                    0TJI r1 = r4.LIZ;
                    OnLineMicInfo onLineMicInfo = (OnLineMicInfo) mapLJIL.get(posIdentity.value);
                    if (onLineMicInfo != null && (micPositionInfo = onLineMicInfo.micPositionData) != null) {
                        i3 = micPositionInfo.contentType;
                    }
                    r1.LJIIIZ = i3;
                }
            } else {
                r4 = LIZIZ(0TJH.StateIdle);
            }
        } else if (i2 != 3) {
            r4 = LIZIZ(0TJH.StateIdle);
        } else {
            Iterator it2 = ((0PSz) this).LJI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                Long l = ((0TJK) next2).LIZ.LIZIZ;
                if (Intrinsics.LJI(l != null ? l.toString() : null, posIdentity.value)) {
                    break;
                }
            }
            r4 = (0TJK) next2;
            if (r4 == null) {
                r4 = LIZIZ(0TJH.StateIdle);
            }
        }
        0J5Q.LIZIZ(LIZLLL(370), "getMicWindow pos=" + i + " result=" + r4.LIZ.LIZJ, (String) null, (Map) null);
        return r4;
    }
}
