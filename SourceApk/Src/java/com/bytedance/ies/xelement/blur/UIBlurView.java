package com.bytedance.ies.xelement.blur;

import X.C242221WOs;
import X.ViewTreeObserverOnPreDrawListenerC242231WOt;
import android.content.Context;
import bj7.u;
import com.lynx.xelement.blur.LynxUIBlurView;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UIBlurView<T extends C242221WOs> extends LynxUIBlurView<T> {
    public UIBlurView(u uVar) {
        super(uVar, null);
    }

    public UIBlurView(u uVar, Object obj) {
        super(uVar, obj);
    }

    @Override // com.lynx.xelement.blur.LynxUIBlurView
    public final ViewTreeObserverOnPreDrawListenerC242231WOt LJJIIZI(final Context context) {
        return new ViewTreeObserverOnPreDrawListenerC242231WOt(context) { // from class: X.1WOs
            @Override // X.ViewTreeObserverOnPreDrawListenerC242231WOt
            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            @Override // X.ViewTreeObserverOnPreDrawListenerC242231WOt
            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            @Override // X.ViewTreeObserverOnPreDrawListenerC242231WOt
            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            @Override // X.ViewTreeObserverOnPreDrawListenerC242231WOt
            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            @Override // X.ViewTreeObserverOnPreDrawListenerC242231WOt
            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            @Override // X.ViewTreeObserverOnPreDrawListenerC242231WOt
            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }
}
