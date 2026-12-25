package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1LAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAO {
    public final Context LIZ;
    public final EndIncentiveSettlementFragmentV2 LIZIZ;
    public final ScrollView LIZJ;
    public final LinearLayout LIZLLL;
    public final C239901L9i LJ;
    public int LJII;
    public Function1<? super Boolean, Unit> LJIIIZ;
    public boolean LJIIJ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final List<InterfaceC240211LAn> LJI = new ArrayList();
    public EnumC240131LAf LJIIIIZZ = EnumC240131LAf.IDLE;

    public C1LAO(Context context, EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2, ScrollView scrollView, LinearLayout linearLayout, C239901L9i c239901L9i) {
        this.LIZ = context;
        this.LIZIZ = endIncentiveSettlementFragmentV2;
        this.LIZJ = scrollView;
        this.LIZLLL = linearLayout;
        this.LJ = c239901L9i;
    }

    public final void LIZ() {
        Iterator<InterfaceC240211LAn> it = this.LJI.iterator();
        while (it.hasNext()) {
            it.next().release();
        }
        ((ArrayList) this.LJI).clear();
        00fM.LJJJJI(this.LIZLLL);
        this.LJII = 0;
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            this.LIZJ.setOnTouchListener(new View.OnTouchListener() { // from class: X.1LAx
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        } else {
            this.LIZJ.setOnTouchListener(null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scroll ");
        sbLIZ.append(z ? "locked" : "unlocked");
        06Q7.LIZIZ("WeakContainerAnimationManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(int i, InterfaceC240211LAn interfaceC240211LAn) {
        int width;
        try {
            View childAt = this.LIZLLL.getChildAt(i);
            C239901L9i c239901L9i = this.LJ;
            if (c239901L9i != null) {
                String str = interfaceC240211LAn.getContainerType().LIZ;
                if (childAt == null || c239901L9i.LIZIZ.contains(str)) {
                    return;
                }
                float f = c239901L9i.LIZ;
                if (childAt.getVisibility() == 0) {
                    if (!childAt.getLocalVisibleRect(new Rect()) || (width = childAt.getWidth() * childAt.getHeight()) <= 0 || (r3.width() * r3.height()) / width < f) {
                        return;
                    }
                    c239901L9i.LIZIZ.add(str);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(boolean z) {
        06Q7.LIZIZ("WeakContainerAnimationManager", "All weak container animations completed");
        this.LJIIIIZZ = EnumC240131LAf.COMPLETED;
        LIZIZ(false);
        if (this.LJIIJ) {
            return;
        }
        Function1<? super Boolean, Unit> function1 = this.LJIIIZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        this.LJIIJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[weak-complete] all components finished -> emit natural=");
        sbLIZ.append(z);
        06Q7.LIZIZ("WeakContainerAnimationManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ() {
        View childAt;
        if (this.LJII >= ((ArrayList) this.LJI).size()) {
            LIZLLL(true);
            return;
        }
        InterfaceC240211LAn interfaceC240211LAn = (InterfaceC240211LAn) ListProtector.get(this.LJI, this.LJII);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Playing animation for component ");
        sbLIZ.append(this.LJII + 1);
        sbLIZ.append('/');
        sbLIZ.append(((ArrayList) this.LJI).size());
        sbLIZ.append(": ");
        sbLIZ.append(interfaceC240211LAn.getContainerType().LIZ);
        06Q7.LIZIZ("WeakContainerAnimationManager", 02y4.LIZIZ(sbLIZ));
        int i = this.LJII;
        if (i < ((ArrayList) this.LJI).size() && (childAt = this.LIZLLL.getChildAt(i)) != null) {
            int top = childAt.getTop() - this.LIZLLL.getPaddingTop();
            int bottom = childAt.getBottom() + this.LIZLLL.getPaddingBottom();
            int scrollY = this.LIZJ.getScrollY();
            int scrollY2 = (this.LIZJ.getScrollY() + this.LIZJ.getHeight()) - this.LIZJ.getPaddingBottom();
            boolean z = top < scrollY;
            boolean z2 = bottom > scrollY2;
            if (z) {
                int iLJFF = C03K8.LJFF(top, 0, this.LIZLLL.getHeight() - this.LIZJ.getHeight());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Scrolling to component ");
                sbLIZ2.append(i);
                sbLIZ2.append(" at position ");
                sbLIZ2.append(iLJFF);
                06Q7.LIZIZ("WeakContainerAnimationManager", 02y4.LIZIZ(sbLIZ2));
                this.LIZJ.smoothScrollTo(0, iLJFF);
            } else if (z2) {
                top = bottom - (this.LIZJ.getHeight() - this.LIZJ.getPaddingBottom());
                int iLJFF2 = C03K8.LJFF(top, 0, this.LIZLLL.getHeight() - this.LIZJ.getHeight());
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("Scrolling to component ");
                sbLIZ22.append(i);
                sbLIZ22.append(" at position ");
                sbLIZ22.append(iLJFF2);
                06Q7.LIZIZ("WeakContainerAnimationManager", 02y4.LIZIZ(sbLIZ22));
                this.LIZJ.smoothScrollTo(0, iLJFF2);
            }
        }
        LIZJ(this.LJII, interfaceC240211LAn);
        interfaceC240211LAn.LJII(new AwS408S0200000_36_I1(this, interfaceC240211LAn, 81));
    }
}
