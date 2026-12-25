package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicForceRenderViewLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicForceRenderViewLayoutCount;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlayerRenderViewRebuildCleanupFix;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlayerRenderViewScaleTypeTakeover;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZP implements 0Nei {
    public final String LIZ;
    public Rect LIZIZ;
    public int LIZJ;
    public WeakReference<View> LIZLLL;
    public WeakReference<View> LJ;
    public FrameLayout.LayoutParams LJFF;
    public Pair<Integer, Integer> LJI;
    public final C1KZQ LJII = new C1KZQ();
    public String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LJIIIZ = 0H7a.LJIILIIL(this);
    public final C1KZO LJIIJ = new View.OnLayoutChangeListener() { // from class: X.1KZO
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            FrameLayout.LayoutParams layoutParams;
            if (view == null) {
                return;
            }
            C1KZP c1kzp = this.LL;
            c1kzp.getClass();
            if (!Intrinsics.LJI(view.getTag(2131397908), c1kzp.LIZ)) {
                view.removeOnLayoutChangeListener(this);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLayoutChange, remove layout change listener, ");
                sbLIZ.append(0H7a.LJIILJJIL(view));
                sbLIZ.append(", key:");
                sbLIZ.append(view.getTag(2131397908));
                06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (LinkMicPlayerRenderViewRebuildCleanupFix.INSTANCE.isEnable() && !this.LL.LJI(view)) {
                view.removeOnLayoutChangeListener(this);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onLayoutChange, owner not match, remove layout change listener, view:");
                sbLIZ2.append(0H7a.LJIILJJIL(view));
                sbLIZ2.append(", self:");
                sbLIZ2.append(this.LL.LJIIIZ);
                sbLIZ2.append(", owner:");
                sbLIZ2.append(view.getTag(2131397903));
                06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            C1KZP c1kzp2 = this.LL;
            Rect rect = c1kzp2.LIZIZ;
            if (rect == null) {
                return;
            }
            if (c1kzp2.LIZJ >= LinkMicForceRenderViewLayoutCount.INSTANCE.getValue()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onLayoutChange, over limit time, ");
                sbLIZ3.append(this.LL.LIZJ);
                06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (Math.abs(i - rect.left) > 5 || Math.abs(i2 - rect.top) > 5 || Math.abs(i3 - rect.right) > 5 || Math.abs(i4 - rect.bottom) > 5) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onLayoutChange, on layout not match, actual: ");
                sbLIZ4.append(i);
                sbLIZ4.append(", ");
                sbLIZ4.append(i2);
                sbLIZ4.append(", ");
                sbLIZ4.append(i3);
                sbLIZ4.append(", ");
                sbLIZ4.append(i4);
                sbLIZ4.append(", params: ");
                sbLIZ4.append(0H7a.LJIILIIL(view.getLayoutParams()));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                    C1KZP c1kzp3 = this.LL;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(", gravity:");
                    sbLIZ5.append(layoutParams.gravity);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                    c1kzp3.LIZJ++;
                    if (layoutParams.gravity != 51) {
                        layoutParams.gravity = 51;
                    }
                    layoutParams.leftMargin = rect.left;
                    layoutParams.topMargin = rect.top;
                    layoutParams.width = rect.width();
                    layoutParams.height = rect.height();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(strLIZIZ2);
                    sbLIZ6.append(", expect: ");
                    sbLIZ6.append(rect);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                    view.requestLayout();
                }
                06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", strLIZIZ);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1KZO] */
    public C1KZP(String str) {
        this.LIZ = str;
    }

    public final void LIZ(int i, int i2, int i3, int i4) {
        0IUH r3;
        this.LIZIZ = new Rect(i, i2, i3, i4);
        this.LIZJ = 0;
        View viewLJ = LJ();
        if (viewLJ == null) {
            06Q7.LJ("LinkMicPlayerRenderViewAdapter", "updateSize, renderView is null");
            return;
        }
        if (!(viewLJ.getParent() instanceof FrameLayout)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSize, parent isn't FrameLayout, ");
            sbLIZ.append(0H7a.LJIILJJIL((View) viewLJ.getParent()));
            06Q7.LJ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateSize, view:");
        sbLIZ2.append(0H7a.LJIILJJIL(viewLJ));
        sbLIZ2.append(", l:");
        sbLIZ2.append(i);
        sbLIZ2.append(" t:");
        sbLIZ2.append(i2);
        sbLIZ2.append(" r:");
        sbLIZ2.append(i3);
        sbLIZ2.append(" b:");
        sbLIZ2.append(i4);
        06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ2));
        C1KZQ c1kzq = this.LJII;
        c1kzq.getClass();
        if (LinkMicPlayerRenderViewScaleTypeTakeover.INSTANCE.isEnable() && (viewLJ instanceof 0IUH) && (r3 = (0IUH) viewLJ) != null) {
            WeakReference<View> weakReference = c1kzq.LIZ;
            if (weakReference == null || weakReference.get() != viewLJ) {
                c1kzq.LIZ();
                c1kzq.LIZ = new WeakReference<>(viewLJ);
                c1kzq.LIZIZ = Integer.valueOf(r3.getEffectiveScaleType());
            }
            if (r3.getEffectiveScaleType() == 4) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("acquire, view:");
                sbLIZ3.append(0H7a.LJIILJJIL(viewLJ));
                sbLIZ3.append(", drop crop mode, previous:");
                sbLIZ3.append(c1kzq.LIZIZ);
                06Q7.LJIIIZ("LinkMicRenderViewScaleTypeGuard", 02y4.LIZIZ(sbLIZ3));
                r3.LIZJ(0, "linkmic_rust_layout_acquire");
            }
        }
        LJII(viewLJ, true);
        if (LinkMicPlayerRenderViewRebuildCleanupFix.INSTANCE.isEnable() && LinkMicForceRenderViewLayout.INSTANCE.isEnable()) {
            viewLJ.setTag(2131397903, this.LJIIIZ);
        }
        if (LinkMicForceRenderViewLayout.INSTANCE.isEnable()) {
            LIZLLL(viewLJ);
            viewLJ.addOnLayoutChangeListener(this.LJIIJ);
            this.LJ = new WeakReference<>(viewLJ);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3 - i, i4 - i2, 51);
        layoutParams.leftMargin = i;
        layoutParams.topMargin = i2;
        00fM.U5(viewLJ, layoutParams);
        this.LJFF = layoutParams;
    }

    public final void LIZIZ(0VMs r5) {
        LIZ(r5.LIZ, r5.LIZIZ, r5.LIZJ, r5.LIZLLL);
    }

    public final void LIZJ(int i, int i2) {
        this.LJI = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void LIZLLL(View view) {
        View view2;
        WeakReference<View> weakReference = this.LJ;
        if (weakReference != null && (view2 = weakReference.get()) != null) {
            if (view2 != view) {
                view2.removeOnLayoutChangeListener(this.LJIIJ);
                if (view != null) {
                }
            }
            view.removeOnLayoutChangeListener(this.LJIIJ);
        } else if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIIJ);
        }
        this.LJ = null;
    }

    public final View LJ() {
        View view;
        WeakReference<View> weakReference = this.LIZLLL;
        return (weakReference == null || (view = weakReference.get()) == null) ? LJFF() : view;
    }

    public final View LJFF() {
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
        if (r0 == null) {
            06Q7.LJ("LinkMicPlayerRenderViewAdapter", "getPlayerController, current player is null");
            return null;
        }
        View videoView = r0.getVideoView();
        if (videoView == null) {
            return videoView;
        }
        this.LIZLLL = new WeakReference<>(videoView);
        String strLJIILIIL = 0H7a.LJIILIIL(videoView);
        if (this.LJIIIIZZ.length() == 0) {
            this.LJIIIIZZ = strLJIILIIL;
        }
        if (Intrinsics.LJI(strLJIILIIL, this.LJIIIIZZ)) {
            return videoView;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRenderViewFromPlayer, new player render view is not match, new:");
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append(", old:");
        sbLIZ.append(this.LJIIIIZZ);
        06Q7.LJIIL("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ));
        return videoView;
    }

    public final boolean LJI(View view) {
        Object tag = view.getTag(2131397903);
        return !(tag instanceof String) || tag == null || Intrinsics.LJI(tag, this.LJIIIZ);
    }

    public final void LJII(View view, boolean z) {
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear mark view[");
            sbLIZ.append(0H7a.LJIILJJIL(view));
            sbLIZ.append(AbstractJsonLexerKt.END_LIST);
            06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ));
            view.setTag(2131397908, null);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("add mark view[");
        sbLIZ2.append(0H7a.LJIILJJIL(view));
        sbLIZ2.append("], key=");
        sbLIZ2.append(this.LIZ);
        06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ2));
        view.setTag(2131397908, this.LIZ);
    }

    public final Pair<Integer, Integer> getResolution() {
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
        if (r0 == null) {
            06Q7.LJ("LinkMicPlayerRenderViewAdapter", "getPlayerController, current player is null");
        } else {
            int iLJJJLZIJ = r0.LJJJLZIJ();
            if (iLJJJLZIJ != 0) {
                return new Pair<>(Integer.valueOf(65535 & iLJJJLZIJ), Integer.valueOf(iLJJJLZIJ >> 16));
            }
        }
        return this.LJI;
    }

    public final Rect getSize() {
        Rect rect = this.LIZIZ;
        if (rect != null) {
            return rect;
        }
        View viewLJ = LJ();
        if (viewLJ != null) {
            return new Rect(viewLJ.getLeft(), viewLJ.getTop(), viewLJ.getRight(), viewLJ.getBottom());
        }
        return null;
    }

    public final void init() {
        LJFF();
    }

    public final void reset() {
        View viewLJ = LJ();
        this.LJII.LIZ();
        LinkMicPlayerRenderViewRebuildCleanupFix linkMicPlayerRenderViewRebuildCleanupFix = LinkMicPlayerRenderViewRebuildCleanupFix.INSTANCE;
        if (linkMicPlayerRenderViewRebuildCleanupFix.isEnable()) {
            this.LIZIZ = null;
            this.LJFF = null;
            this.LIZJ = 0;
        }
        LIZLLL(viewLJ);
        if (viewLJ == null) {
            06Q7.LJ("LinkMicPlayerRenderViewAdapter", "reset, renderView is null");
            return;
        }
        LJII(viewLJ, false);
        if (linkMicPlayerRenderViewRebuildCleanupFix.isEnable() && LJI(viewLJ)) {
            viewLJ.setTag(2131397903, null);
        }
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) viewLJ.getTag(2131397904);
        String str = (String) viewLJ.getTag(2131397905);
        if (layoutParams != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reset, view:");
            sbLIZ.append(0H7a.LJIILJJIL(viewLJ));
            sbLIZ.append(", use last layout params[");
            sbLIZ.append(layoutParams.hashCode());
            sbLIZ.append("], from:");
            sbLIZ.append(str);
            06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ));
            00fM.U5(viewLJ, layoutParams);
            return;
        }
        if (!(viewLJ.getParent() instanceof FrameLayout)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateSize,  parent isn't FrameLayout, ");
            sbLIZ2.append(0H7a.LJIILJJIL((View) viewLJ.getParent()));
            06Q7.LJ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("reset, view:");
        sbLIZ3.append(0H7a.LJIILJJIL(viewLJ));
        06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", 02y4.LIZIZ(sbLIZ3));
        00fM.U5(viewLJ, new FrameLayout.LayoutParams(-1, -1));
    }
}
