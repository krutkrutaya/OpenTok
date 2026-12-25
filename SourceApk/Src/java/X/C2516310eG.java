package X;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.tako.ux.videokeyframe.VideoKeyframeCell;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.IndexedValue;

/* renamed from: X.10eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2516310eG extends FrameLayout {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 032S LL;
    public C2516610eJ LLJJIJI;
    public C2515410e7 LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final Set<String> LLJJJIL;
    public List<IndexedValue<C2515610e9>> LLJJJJ;

    public C2516310eG(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        032S r2 = 00fM.xe(2131566921, 00fM.gf(context), this, false);
        this.LL = r2;
        this.LLJJIJIIJIL = C2515410e7.LJIILIIL;
        this.LLJJJIL = new LinkedHashSet();
        this.LLJJJJ = 03FD.INSTANCE;
        addView(r2);
        r2.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.tako.ux.videokeyframe.VideoKeyframeView$1
            public final boolean canScrollVertically() {
                return false;
            }
        });
        r2.setNestedScrollingEnabled(false);
        r2.setItemAnimator((00IB) null);
        r2.LJIL(new Class[]{VideoKeyframeCell.class});
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0096 A[PHI: r17
  0x0096: PHI (r17v1 boolean) = (r17v0 boolean), (r17v3 boolean) binds: [B:37:0x0093, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0098 A[EDGE_INSN: B:96:0x0098->B:40:0x0098 BREAK  A[LOOP:0: B:26:0x005d->B:100:0x005d], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.10e9] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.10e9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C2515410e7 r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2516310eG.LIZ(X.10e7, boolean):void");
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LIZ(this.LLJJIJIIJIL, true);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C2516610eJ c2516610eJ;
        if (motionEvent.getActionMasked() == 0 && (c2516610eJ = this.LLJJIJI) != null && c2516610eJ.LJFF && c2516610eJ.LJ != null) {
            if (this.LL.findChildViewUnder(motionEvent.getX() - this.LL.getLeft(), motionEvent.getY() - this.LL.getTop()) == null) {
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
