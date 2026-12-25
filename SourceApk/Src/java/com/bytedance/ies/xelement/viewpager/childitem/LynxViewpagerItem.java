package com.bytedance.ies.xelement.viewpager.childitem;

import X.0DXS;
import X.0Dh6;
import X.0Ec3;
import X.0JRn;
import X.C237781W7q;
import X.InterfaceC237821W7u;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.childitem.LynxViewpagerItem;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxViewpagerItem extends UIGroup<C237781W7q> {
    public String LL;
    public InterfaceC237821W7u LLJJIJI;
    public boolean LLJJIJIIJIL;

    public LynxViewpagerItem(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxViewpagerItem(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final void LJJIIZ(int i, boolean z) {
        if (this.LLJJIJIIJIL) {
            0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
            0JRn r2 = new 0JRn(getSign(), "attach");
            r2.LIZIZ(Boolean.valueOf(z), "attach");
            r2.LIZIZ(String.valueOf(this.LL), "tag");
            r2.LIZIZ(Integer.valueOf(i), "index");
            r3.LIZIZ(r2);
        }
    }

    public final View createView(final Context context) {
        return new AndroidView(context, this) { // from class: X.1W7q
            public final LynxViewpagerItem LL;

            {
                new LinkedHashMap();
                this.LL = this;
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
            public final void onMeasure(int i, int i2) {
                View view;
                super.onMeasure(i, i2);
                if (getMeasuredWidth() == 0) {
                    Object parent = getParent();
                    setMeasuredDimension((!(parent instanceof C1WKJ) || (view = (View) parent) == null) ? this.LL.getWidth() : view.getMeasuredWidth(), View.MeasureSpec.getSize(i2));
                    0Cir r0 = ((AndroidView) this).mDrawChildHook;
                    if (r0 != null) {
                        r0.performMeasureChildrenUI();
                    }
                }
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LLJJIJIIJIL = map.containsKey("attach");
        }
    }

    @0DXS(name = "tag")
    public final void setTag(String str) {
        this.LL = str;
        InterfaceC237821W7u interfaceC237821W7u = this.LLJJIJI;
        if (interfaceC237821W7u != null) {
            interfaceC237821W7u.LIZ(str);
        }
    }
}
