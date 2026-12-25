package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223081N5l extends 0E1h {
    public final 09CH LIZJ;
    public final 0DXN LIZLLL;
    public final 02zH LJ;

    public C223081N5l(09CH r2, 0DXN r3) {
        super(r2);
        this.LIZJ = r2;
        this.LIZLLL = r3;
        this.LJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(761));
    }

    public final int LIZ(0E7O r3, 0DXq r4, 0DXq r5, int i) {
        return r4.LIZ() + r5.LIZ() + i + ((Number) this.LJ.getValue()).intValue();
    }

    public final int LIZJ(0DIh r9) {
        List listNu0;
        int iIntValue;
        0DXN r3 = this.LIZLLL;
        r3.getClass();
        int iLIZJ = 0;
        for (Map.Entry entry : 0DXN.LIZJ.entrySet()) {
            String str = (String) entry.getKey();
            InteractAreaCommonAbility interactAreaCommonAbility = r3.LIZ;
            boolean z = interactAreaCommonAbility != null && interactAreaCommonAbility.O61(str);
            if (Intrinsics.LJI(str, "left_container_see_translation")) {
                if (r9 != null && ((Boolean) r9.LJ.getValue()).booleanValue()) {
                    iIntValue = ((Number) entry.getValue()).intValue();
                    iLIZJ += iIntValue;
                }
            } else if (Intrinsics.LJI(str, "left_container_music_info")) {
                if ((r9 != null && r9.LIZJ) || z) {
                    iIntValue = ((Number) entry.getValue()).intValue();
                    iLIZJ += iIntValue;
                }
            } else if (z) {
                iIntValue = ((Number) entry.getValue()).intValue();
                iLIZJ += iIntValue;
            }
        }
        Iterator it = 0DXN.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            InteractAreaCommonAbility interactAreaCommonAbility2 = r3.LIZ;
            if (interactAreaCommonAbility2 != null && interactAreaCommonAbility2.O61(str2)) {
                iLIZJ += 05Bb.LIZJ(04BV.LIZIZ(24));
                break;
            }
        }
        BottomBarPriorityAbility bottomBarPriorityAbility = r3.LIZIZ;
        Object obj = null;
        if (bottomBarPriorityAbility == null || (listNu0 = bottomBarPriorityAbility.Nu0()) == null) {
            listNu0 = 03FD.INSTANCE;
        }
        Set set = 0DXN.LJ;
        Iterator it2 = listNu0.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (set.contains(next)) {
                obj = next;
                break;
            }
        }
        String str3 = (String) obj;
        if ((r9 == null || !r9.LIZLLL) && str3 == null) {
            return iLIZJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottom banner:");
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        return iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(40));
    }

    public final int LIZLLL(0E7O r5, int i, int i2, int i3, int i4, float f) {
        float expectedContentRatio = i2 * this.LIZJ.getExpectedContentRatio();
        float f2 = i;
        if (f < 0.01f) {
            f = 0.01f;
        }
        float f3 = i3 - (f2 / f);
        if (f3 >= expectedContentRatio) {
            expectedContentRatio = f3;
        }
        int i5 = (int) (expectedContentRatio - i4);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20)) * 7;
        return i5 < iLIZJ ? iLIZJ : i5;
    }

    public final int LJ(0DIh r2) {
        return 7;
    }
}
