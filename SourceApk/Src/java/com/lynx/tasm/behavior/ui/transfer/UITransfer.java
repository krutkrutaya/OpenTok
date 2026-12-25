package com.lynx.tasm.behavior.ui.transfer;

import X.00fM;
import X.0DXS;
import X.0DZh;
import X.C1WK0;
import X.C1WLI;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UITransfer extends UIGroup<C1WK0> {
    public static final /* synthetic */ int LLJJL = 0;
    public C1WLI LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public 0DZh LLJJJJ;
    public float LLJJJJJIL;
    public 0DZh LLJJJJLIIL;

    public final void LJJIIZ() {
        if (!this.LLJJJ || TextUtils.isEmpty(this.LLJJIJIIJIL) || this.LL == null || TextUtils.equals(this.LLJJIJIL, this.LLJJIJIIJIL)) {
            return;
        }
        LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
        if (lynxViewLJIILIIL == null) {
            this.LLJJIJIL = this.LLJJIJIIJIL;
        } else {
            lynxViewLJIILIIL.dispatchTransferCreate(this.LLJJIJIIJIL, this, this.LL);
            this.LLJJIJIL = this.LLJJIJIIJIL;
        }
    }

    public final void LJJIIZI(String str) {
        AndroidView androidView;
        LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
        if (lynxViewLJIILIIL == null || (androidView = this.LL) == null) {
            AndroidView androidView2 = this.LL;
            if (androidView2 != null && (androidView2.getParent() instanceof ViewGroup)) {
                00fM.LJJJJZ(androidView2, (ViewGroup) androidView2.getParent());
            }
        } else {
            lynxViewLJIILIIL.dispatchTransferRemove(str, androidView);
        }
        this.LLJJIJIL = null;
    }

    public final boolean canHaveFlattenChild() {
        return false;
    }

    public final View createView(final Context context) {
        this.LL = new C1WLI(context, this);
        final C1WLI c1wli = this.LL;
        return new AndroidView(context, c1wli) { // from class: X.1WK0
            public final C1WLI LL;

            {
                this.LL = c1wli;
            }

            public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
                this.LL.addView(view, i, layoutParams);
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
            public final void removeAllViews() {
                AndroidView androidView = this.LL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(androidView, null);
                androidView.removeAllViews();
                super/*android.view.ViewGroup*/.removeAllViews();
            }

            public final void removeView(View view) {
                AndroidView androidView = this.LL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(androidView, view);
                androidView.removeView(view);
            }

            public final void removeViewAt(int i) {
                AndroidView androidView = this.LL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(androidView, null);
                androidView.removeViewAt(i);
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }

    public final void destroy() {
        if (!TextUtils.isEmpty(this.LLJJIJIL)) {
            LJJIIZI(this.LLJJIJIL);
        }
        this.LLJJIJIL = null;
        super.destroy();
    }

    public final ViewGroup getChildViewGroup() {
        return this.LL;
    }

    public final boolean isExternalExposureRoot() {
        return true;
    }

    public final void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        this.LLJJJ = true;
        LJJIIZ();
    }

    public final void onNodeRemoved() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeRemoved();
        if (!TextUtils.isEmpty(this.LLJJIJIL)) {
            LJJIIZI(this.LLJJIJIL);
        }
        this.LLJJIJIL = null;
    }

    public final void onPropsUpdated() {
        AndroidView androidView;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
        if (lynxViewLJIILIIL == null || TextUtils.isEmpty(this.LLJJIJIL) || (androidView = this.LL) == null) {
            return;
        }
        lynxViewLJIILIIL.dispatchTransferDatasetUpdate(androidView, getDataset());
    }

    @0DXS(name = "transfer-id")
    public void setTransferId(String str) {
        if (TextUtils.equals(this.LLJJIJIIJIL, str)) {
            return;
        }
        String str2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = str;
        if (this.LLJJJ) {
            if (!TextUtils.isEmpty(str2)) {
                LJJIIZI(str2);
            }
            LJJIIZ();
        }
    }
}
