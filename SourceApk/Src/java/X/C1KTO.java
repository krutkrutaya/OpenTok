package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTO {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final ViewGroup.LayoutParams LIZJ;
    public ViewGroup.LayoutParams LIZLLL;
    public int LJ;
    public final Map<Integer, Long> LJFF;

    public C1KTO(View view, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = view.getLayoutParams();
        0H7a.LJJJJL(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, anchorRTCView:");
        sbLIZ.append(0H7a.LJIILJJIL(view));
        sbLIZ.append(", isVisible:");
        sbLIZ.append(0H7a.LJJJJL(view));
        06Q7.LJIIL("AnchorSurfaceView", 02y4.LIZIZ(sbLIZ));
        this.LJFF = new LinkedHashMap();
    }

    public final boolean LIZ(0VHI r6, ViewGroup viewGroup, int i, boolean z) {
        if (!LIZIZ(r6)) {
            return false;
        }
        View view = this.LIZIZ;
        if (view instanceof SurfaceView) {
            ((SurfaceView) view).setZOrderMediaOverlay(z);
        }
        ViewParent parent = this.LIZIZ.getParent();
        int z2 = this.LIZIZ.getVisibility() == 0 ? (int) this.LIZIZ.getZ() : -1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addAnchorViewToParent, originParent: ");
        sbLIZ.append(parent != null ? Integer.valueOf(parent.hashCode()) : AbstractJsonLexerKt.NULL);
        sbLIZ.append(", newParent: ");
        sbLIZ.append(viewGroup.hashCode());
        sbLIZ.append(", originZ: ");
        sbLIZ.append(z2);
        sbLIZ.append(", newZ: ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("AnchorSurfaceView", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(parent, viewGroup) || z2 != i) {
            0H7a.LJJL(this.LIZIZ);
            viewGroup.addView(this.LIZIZ, i);
        }
        return true;
    }

    public final synchronized boolean LIZIZ(0VHI r12) {
        boolean z;
        Long l = (Long) ((LinkedHashMap) this.LJFF).get(Integer.valueOf(r12.hashCode()));
        long jLongValue = l != null ? l.longValue() : 0L;
        Map<Integer, Long> map = this.LJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            if (((Number) entry.getValue()).longValue() > jLongValue) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        boolean zIsEmpty = linkedHashMap.isEmpty();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selfRegistrationTime: ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", isNewestController: ");
        sbLIZ.append(zIsEmpty);
        06Q7.LIZIZ("AnchorSurfaceView", 02y4.LIZIZ(sbLIZ));
        if (jLongValue <= 0 || !zIsEmpty) {
            if (!0H7a.LJJJI()) {
                z = false;
            }
        }
        return z;
    }

    public final synchronized void LIZJ(Object obj) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJFF.put(Integer.valueOf(obj.hashCode()), Long.valueOf(jCurrentTimeMillis));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerController, controller:");
        sbLIZ.append(obj.hashCode());
        sbLIZ.append(", time:");
        sbLIZ.append(jCurrentTimeMillis);
        06Q7.LIZIZ("AnchorSurfaceView", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZLLL(0VHI r6) {
        if (!LIZIZ(r6)) {
            return false;
        }
        0H7a.LJJL(this.LIZIZ);
        0H7a.LJLLILLLL(this.LIZIZ, true);
        View view = this.LIZIZ;
        if (view instanceof SurfaceView) {
            ((SurfaceView) view).setZOrderMediaOverlay(false);
        }
        ViewGroup.LayoutParams layoutParams = this.LIZLLL;
        if (layoutParams == null) {
            layoutParams = this.LIZJ;
            if (layoutParams == null) {
                this.LIZ.addView(this.LIZIZ, this.LJ);
                return true;
            }
            layoutParams.width = -1;
            layoutParams.height = -1;
        }
        this.LIZ.addView(this.LIZIZ, this.LJ, layoutParams);
        return true;
    }

    public final boolean LJ(0VHI r2, boolean z) {
        if (!LIZIZ(r2)) {
            return false;
        }
        0H7a.LJLLILLLL(this.LIZIZ, z);
        return true;
    }

    public final void LJFF(0VHI r7) {
        if (LIZIZ(r7)) {
            ViewParent parent = this.LIZIZ.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (!Intrinsics.LJI(viewGroup, this.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("don't update layout params, lastViewParent:");
                sbLIZ.append(0H7a.LJIILJJIL(viewGroup));
                sbLIZ.append(", visible:");
                sbLIZ.append(0H7a.LJJJJL(this.LIZIZ));
                sbLIZ.append(", originParent:");
                sbLIZ.append(0H7a.LJIILJJIL(this.LIZ));
                06Q7.LJIIL("AnchorSurfaceView", 02y4.LIZIZ(sbLIZ));
                return;
            }
            this.LJ = viewGroup.indexOfChild(this.LIZIZ);
            this.LIZLLL = this.LIZIZ.getLayoutParams();
            0H7a.LJJJJL(this.LIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("store last layout params, lastViewParent:");
            sbLIZ2.append(0H7a.LJIILJJIL(viewGroup));
            sbLIZ2.append(", visible:");
            sbLIZ2.append(0H7a.LJJJJL(this.LIZIZ));
            sbLIZ2.append(", originParent:");
            sbLIZ2.append(0H7a.LJIILJJIL(this.LIZ));
            06Q7.LJIIL("AnchorSurfaceView", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final synchronized void LJI(0VHI r5) {
        Long lRemove = this.LJFF.remove(Integer.valueOf(r5.hashCode()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregisterController, controller:");
        sbLIZ.append(r5.hashCode());
        sbLIZ.append(", time:");
        sbLIZ.append(lRemove);
        06Q7.LIZIZ("AnchorSurfaceView", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJII(0VHI r6, Rect rect) {
        if (!LIZIZ(r6)) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams = this.LIZIZ.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null && layoutParams2.leftMargin == rect.left && layoutParams2.topMargin == rect.top && layoutParams2.width == rect.width() && layoutParams2.height == rect.height()) {
            return false;
        }
        View view = this.LIZIZ;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(rect.width(), rect.height());
        layoutParams3.leftMargin = rect.left;
        layoutParams3.topMargin = rect.top;
        00fM.U5(view, layoutParams3);
        return true;
    }
}
