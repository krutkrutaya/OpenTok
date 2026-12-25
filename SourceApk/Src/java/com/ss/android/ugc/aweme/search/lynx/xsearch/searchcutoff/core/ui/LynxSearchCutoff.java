package com.ss.android.ugc.aweme.search.lynx.xsearch.searchcutoff.core.ui;

import X.0DXS;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchcutoff.core.ui.LynxSearchCutoff;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxSearchCutoff extends UISimpleView<AndroidView> {
    public float LL;
    public float LLJJIJI;

    public LynxSearchCutoff(u uVar) {
        super(uVar);
    }

    public final View createView(final Context context) {
        return new AndroidView(context) { // from class: X.0OmE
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

            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                super.onLayout(z, i, i2, i3, i4);
                LynxSearchCutoff lynxSearchCutoff = this;
                float f = lynxSearchCutoff.LL;
                if (f < lynxSearchCutoff.LLJJIJI) {
                    C345907Az.LIZ(new 0XTm(f));
                }
            }

            public final void onMeasure(int i, int i2) {
                super.onMeasure(i, i2);
                this.LL = 0RcT.LIZJ(Float.valueOf(View.MeasureSpec.getSize(i2)));
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }

    @0DXS(name = "maxHeight")
    public final void setMaxHeight(float f) {
        this.LLJJIJI = f;
    }
}
