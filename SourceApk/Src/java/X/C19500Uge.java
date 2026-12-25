package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutProblemOptSetting;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Uge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19500Uge {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, View... viewArr) {
        float f = i;
        for (View view : viewArr) {
            if (view != null && view.getTranslationY() != f) {
                00fM.Id(view, f);
            }
        }
    }

    public static Rect LIZIZ(String str, List list) {
        Long lLJIILIIL;
        Object next;
        C0TrY shapeDescriptor;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return null;
        }
        long jLongValue = lLJIILIIL.longValue();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C0TrZ) next).getSpotId() == jLongValue) {
                break;
            }
        }
        C0TrZ c0TrZ = (C0TrZ) next;
        if (c0TrZ == null || (shapeDescriptor = c0TrZ.getShapeDescriptor()) == null) {
            return null;
        }
        return shapeDescriptor.LIZ;
    }

    public static int LIZJ(C0TrZ c0TrZ, List list, int i) {
        int iCenterY;
        int iHeight;
        Rect rectLIZIZ;
        if (!LinkMicLayoutProblemOptSetting.INSTANCE.enable() || i != 7) {
            return 0;
        }
        Rect rect = c0TrZ.getShapeDescriptor().LIZ;
        if (rect.height() <= 0) {
            return 0;
        }
        if (list.size() > 7) {
            Rect rectLIZIZ2 = LIZIZ("5", list);
            if (rectLIZIZ2 == null || (rectLIZIZ = LIZIZ("7", list)) == null || rectLIZIZ2.height() <= 0 || rectLIZIZ.height() <= 0) {
                return 0;
            }
            iCenterY = (rectLIZIZ2.centerY() + rectLIZIZ.centerY()) / 2;
            iHeight = Math.max(rectLIZIZ2.height(), rectLIZIZ.height());
        } else {
            Rect rectLIZIZ3 = LIZIZ("4", list);
            if (rectLIZIZ3 == null || rectLIZIZ3.height() <= 0) {
                return 0;
            }
            iCenterY = rectLIZIZ3.centerY();
            iHeight = rectLIZIZ3.height();
        }
        if (rect.height() <= iHeight) {
            return 0;
        }
        return iCenterY - rect.centerY();
    }

    public static C19490Ugd LIZLLL(C0TrZ c0TrZ, List list, C0Ts4 c0Ts4) {
        Rect rect = c0TrZ.getShapeDescriptor().LIZ;
        if (rect.width() <= 0 && rect.height() <= 0) {
            return null;
        }
        int iLIZIZ = (int) 050n.LIZIZ(2.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(8.0f);
        Rect rectLIZIZ = LIZIZ(c0Ts4.LIZ, list);
        Integer numValueOf = rectLIZIZ != null ? Integer.valueOf((rectLIZIZ.top - rect.top) + iLIZIZ) : null;
        Rect rectLIZIZ2 = LIZIZ(c0Ts4.LIZIZ, list);
        Integer numValueOf2 = rectLIZIZ2 != null ? Integer.valueOf((rectLIZIZ2.right - rect.left) + iLIZIZ2) : null;
        Rect rectLIZIZ3 = LIZIZ(c0Ts4.LIZJ, list);
        Integer numValueOf3 = rectLIZIZ3 != null ? Integer.valueOf((rect.right - rectLIZIZ3.left) + iLIZIZ2) : null;
        C19490Ugd c19490Ugd = new C19490Ugd(numValueOf, numValueOf2, numValueOf3);
        if (numValueOf == null && numValueOf2 == null && numValueOf3 == null) {
            return null;
        }
        return c19490Ugd;
    }
}
