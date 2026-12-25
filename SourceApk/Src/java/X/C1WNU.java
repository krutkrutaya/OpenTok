package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WNU {
    public final DrawerLayout LIZ;
    public final 00cd LIZIZ;
    public final int LIZJ;
    public float LIZLLL;
    public float LJ;
    public int LJFF = 1;
    public boolean LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;

    public C1WNU(DrawerLayout drawerLayout, 00cd r6) {
        this.LIZ = drawerLayout;
        this.LIZIZ = r6;
        02yg r2 = 02yg.NONE;
        this.LJIIIZ = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 168));
        this.LJIIJ = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 169));
        this.LIZJ = ViewConfiguration.get(drawerLayout.getContext()).getScaledTouchSlop();
        drawerLayout.setScrimColor(0);
        drawerLayout.LJIILLIIL(1, 8388611);
    }

    public static boolean LIZ(C1WNU c1wnu, float f, float f2) {
        float f3 = (f * f) + (f2 * f2);
        int i = c1wnu.LIZJ;
        return f3 > ((float) (i * i));
    }

    public static void LIZIZ(int i, int i2, View view, List list) {
        if (i < 0 || i2 < 0 || i >= view.getWidth() || i2 >= view.getHeight()) {
            return;
        }
        ((ArrayList) list).add(view);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = viewGroup.getScrollX();
            int scrollY = viewGroup.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.getVisibility() == 0) {
                    int left = childAt.getLeft() - scrollX;
                    int top = childAt.getTop() - scrollY;
                    int right = childAt.getRight() - scrollX;
                    int bottom = childAt.getBottom() - scrollY;
                    if (i >= left && i < right && i2 >= top && i2 < bottom) {
                        LIZIZ(i - left, i2 - top, childAt, list);
                    }
                }
            }
        }
    }

    public final View LIZJ(MotionEvent motionEvent, int i) {
        if (i == 0) {
            return null;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        ArrayList arrayList = new ArrayList();
        LIZIZ(x, y, this.LIZ, arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            while (view != null && view != this.LIZ) {
                if (view.getId() == i) {
                    return view;
                }
                Object parent = view.getParent();
                if (parent instanceof View) {
                    view = (View) parent;
                }
            }
        }
        return null;
    }

    public final boolean LIZLLL(float f) {
        if (this.LIZ.getLayoutDirection() == 1) {
            if (f >= 0.0f) {
                return false;
            }
        } else if (f <= 0.0f) {
            return false;
        }
        return true;
    }
}
