package com.ss.android.ugc.aweme.ecommerce.showcase.view;

import X.C10NZ;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class XStoreHeaderToolbarView extends UISimpleView<C10NZ> {
    public XStoreHeaderToolbarView(u uVar) {
        super(uVar);
    }

    public final View createView(final Context context) {
        return new AndroidView(context) { // from class: X.10NZ
            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return 1WEK.LJ(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return 1WEK.LJFF(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return 1WEK.LJI(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return 1WEK.LJII(this);
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                1WEK.LJIIJJI(this, z);
            }
        };
    }
}
