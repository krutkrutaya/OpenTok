package X;

import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.markdown.MarkdownMeasurer;
import com.lynx.markdown.ServalMarkdownView;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.xelement.markdown.LynxUIMarkdownShadowNode;

/* renamed from: X.1WNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241971WNt extends AndroidView {
    public ServalMarkdownView LL;
    public MarkdownMeasurer LLJJIJI;
    public LynxUIMarkdownShadowNode LLJJIJIIJIL;
    public C1WG6 LLJJIJIL;
    public C1XVO LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public Runnable LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C241971WNt(Context context) {
        super(context);
        setWillNotDraw(true);
    }

    private void setDrawableCallbackOnLayoutThread(Drawable.Callback callback) {
        LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = this.LLJJIJIIJIL;
        C1WG6 c1wg6 = this.LLJJIJIL;
        if (lynxUIMarkdownShadowNode == null || c1wg6 == null) {
            return;
        }
        lynxUIMarkdownShadowNode.LJJIIJ(new ARunnableS71S0200000_42_I1(callback, c1wg6, 72));
    }

    public final void LIZIZ() {
        this.LLJJJJLIIL = null;
        if (this.LLJJJ != null) {
            00fM.p2().removeFrameCallback(this.LLJJJ);
        }
        this.LLJJJ = null;
        setDrawableCallbackOnLayoutThread(null);
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null) {
            servalMarkdownView.destroy();
            this.LL = null;
        }
        this.LLJJIJI = null;
        this.LLJJJIL = 0L;
    }

    public final void LIZJ() {
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView == null) {
            return;
        }
        long j = this.LLJJJIL;
        int i = (int) ((j >>> 42) & 2097151);
        int i2 = (int) ((j >>> 21) & 2097151);
        servalMarkdownView.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(i2, 1073741824));
        ServalMarkdownView servalMarkdownView2 = this.LL;
        int i3 = this.LLJJJJ;
        int i4 = this.LLJJJJJIL;
        servalMarkdownView2.layout(i3, i4, i + i3, i2 + i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ServalMarkdownView LIZLLL(C1WO6 c1wo6) {
        if (c1wo6 == null || c1wo6.LIZ == null) {
            return this.LL;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new C1XVO(this, 7);
            00fM.p2().postFrameCallback(this.LLJJJ);
        }
        if (c1wo6.LIZ != this.LLJJIJI) {
            ServalMarkdownView servalMarkdownView = this.LL;
            if (servalMarkdownView != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, servalMarkdownView);
                removeView(servalMarkdownView);
                this.LL.destroy();
            }
            setDrawableCallbackOnLayoutThread(null);
            this.LLJJIJI = c1wo6.LIZ;
            this.LLJJIJIIJIL = c1wo6.LIZIZ;
            this.LLJJIJIL = c1wo6.LIZLLL;
            this.LL = new ServalMarkdownView(getContext(), false);
            this.LL.setMarkdownMeasurer(this.LLJJIJI);
            this.LL.disableInternalVSync(true);
            this.LL.setExternalMeasure(true);
            addView(this.LL);
            setDrawableCallbackOnLayoutThread(this.LL);
        }
        this.LLJJL = true;
        long j = c1wo6.LJ;
        this.LLJJJIL = j;
        this.LL.setExternalMeasuredSize(j);
        LIZJ();
        return this.LL;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invalidate() {
        super/*android.view.ViewGroup*/.invalidate();
        ServalMarkdownView servalMarkdownView = this.LL;
        if (servalMarkdownView != null) {
            servalMarkdownView.invalidate();
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZJ();
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public void setExposureUpdater(Runnable runnable) {
        this.LLJJJJLIIL = runnable;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
