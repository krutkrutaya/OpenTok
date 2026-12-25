package X;

import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import wip.z3;

/* renamed from: X.1HJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1HJS extends 03Js implements Function0<List<? extends Rect>> {
    public C1HJS(Object obj) {
        super(0, obj, z3.class, "collectToolbarCollisionBounds", "collectToolbarCollisionBounds()Ljava/util/List;", 0);
    }

    public final Object invoke() {
        Rect rectLIZ;
        z3 z3Var = (z3) ((02zp) this).receiver;
        View view = z3Var.LLLFZ;
        if (view == null || !view.isShown()) {
            z3Var.LLLLIIL = null;
            return 03FD.INSTANCE;
        }
        if (!z3Var.LLLLII) {
            if (z3Var.LLLLIIIILLL) {
                return null;
            }
            return 03FD.INSTANCE;
        }
        03J1 r1 = z3Var.LLLILZJ;
        if (r1 == null || !r1.isShown()) {
            return 03FD.INSTANCE;
        }
        Rect rectLIZIZ = 0nvn.LIZIZ(r1);
        if (rectLIZIZ == null) {
            return null;
        }
        boolean zLJII = C1HJM.LJII(z3Var.LLLFFI.creativeModel);
        if (zLJII) {
            rectLIZ = new Rect(rectLIZIZ);
        } else {
            LinearLayout linearLayout = z3Var.LLLI;
            if (linearLayout == null) {
                return null;
            }
            rectLIZ = 0nvn.LIZ(rectLIZIZ, linearLayout, view, C1HNV.LIZ() ? z3.o : z3.f133n);
            if (rectLIZ == null) {
                return null;
            }
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new Rect[]{rectLIZ});
        if (!zLJII) {
            View[] viewArr = new View[2];
            FrameLayout frameLayout = z3Var.LLLILZLLLI;
            if (frameLayout == null || !frameLayout.isShown()) {
                frameLayout = null;
            }
            viewArr[0] = frameLayout;
            TuxTextView tuxTextView = z3Var.LLLJL;
            if (tuxTextView == null || !tuxTextView.isShown()) {
                tuxTextView = null;
            }
            viewArr[1] = tuxTextView;
            Iterator it = 03BU.LJJIFFI(viewArr).iterator();
            while (it.hasNext()) {
                Rect rectLIZIZ2 = 0nvn.LIZIZ((View) it.next());
                if (rectLIZIZ2 == null) {
                    return null;
                }
                if (!rectLIZ.contains(rectLIZIZ2)) {
                    listLJIILJJIL.add(rectLIZIZ2);
                }
            }
        }
        StringBuilder sb = new StringBuilder("sidebar geometry source=edit_template anchor=");
        sb.append(zLJII ? "list" : "capsule");
        sb.append(" removeCapsule=");
        sb.append(zLJII);
        sb.append(" capsuleVisible=");
        LinearLayout linearLayout2 = z3Var.LLLI;
        sb.append(linearLayout2 != null && linearLayout2.isShown());
        sb.append(" none=");
        sb.append(z3Var.LLLLIILLL <= 0);
        sb.append(" listTop=");
        sb.append(rectLIZIZ.top);
        sb.append(" anchorTop=");
        sb.append(rectLIZ.top);
        sb.append(" top=");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILJJIL, 10));
        Iterator it2 = listLJIILJJIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((Rect) it2.next()).top));
        }
        sb.append(arrayList);
        String string = sb.toString();
        if (!Intrinsics.LJI(string, z3Var.LLLLIIL)) {
            z3Var.LLLLIIL = string;
            0bfB.LIZ.getClass();
            0bfB.LIZ(string);
        }
        return listLJIILJJIL;
    }
}
