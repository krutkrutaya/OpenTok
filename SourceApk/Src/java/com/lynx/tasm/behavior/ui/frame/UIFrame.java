package com.lynx.tasm.behavior.ui.frame;

import X.02y4;
import X.0BKB;
import X.0DSI;
import X.0DXS;
import X.0DjR;
import X.C157651DNo;
import X.C157681DNr;
import X.C1WQ0;
import X.C242531WPx;
import X.C242551WPz;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.TemplateData;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class UIFrame extends LynxUI<C242531WPx> {
    public TemplateBundle LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public double LLJJJ;
    public double LLJJJIL;

    public UIFrame(u uVar, Object obj) {
        super(uVar, obj);
    }

    public static TemplateData LJJIIZI(0DSI r3) {
        ReadableMap readableMapAsMap;
        if (r3 == null || r3.isNull() || r3.getType() != ReadableType.Map || (readableMapAsMap = r3.asMap()) == null) {
            return null;
        }
        return TemplateData.LJII(readableMapAsMap.asHashMap());
    }

    public final int LJJIIZ(String str) {
        float f;
        float width;
        float height;
        if (str == null) {
            return -1;
        }
        UIBody uIBody = ((LynxBaseUI) this).mContext.LLJLILLLLZIIL;
        if (uIBody != null) {
            f = ((LynxBaseUI) uIBody).mFontSize;
            width = uIBody.getWidth();
            height = uIBody.getHeight();
        } else {
            f = 0.0f;
            width = 0.0f;
            height = 0.0f;
        }
        return (int) 0DjR.LIZJ(str, f, ((LynxBaseUI) this).mFontSize, width, height, 1.0E21f, ((LynxBaseUI) this).mContext.LLLFZ);
    }

    public final Map<String, Object> buildLayoutChangeEventDetail() {
        Map<String, Object> mapBuildLayoutChangeEventDetail = super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.buildLayoutChangeEventDetail();
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        mapBuildLayoutChangeEventDetail.put("frameUrl", c242531WPx == null ? "" : c242531WPx.getUrl());
        if (this.LLJJIJIL) {
            mapBuildLayoutChangeEventDetail.put("intrinsicWidth", Double.valueOf(this.LLJJJ));
            mapBuildLayoutChangeEventDetail.put("intrinsicHeight", Double.valueOf(this.LLJJJIL));
        }
        return mapBuildLayoutChangeEventDetail;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1WPx, android.view.View] */
    public final View createView(Context context) {
        u uVar = ((LynxBaseUI) this).mContext;
        uVar.getClass();
        ?? c242531WPx = new C242531WPx(((LynxBaseUI) this).mContext);
        c242531WPx.LLJJJIL = uVar;
        0BKB r2 = uVar.LJIILJJIL();
        if (r2 != null) {
            if (r2 instanceof LynxView) {
                c242531WPx.LLJJIJIIJIL = new WeakReference<>(r2);
            } else if (r2 instanceof C242531WPx) {
                c242531WPx.LLJJIJIIJIL = new WeakReference<>(((C242531WPx) r2).getRootView());
            }
        }
        c242531WPx.setFrameEventCallback(new C242551WPz(this));
        return c242531WPx;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.1WPx, android.view.View] */
    public final void destroy() {
        super.destroy();
        ?? r4 = (C242531WPx) ((LynxUI) this).mView;
        if (r4 != 0) {
            r4.setFrameEventCallback(null);
            if (r4.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            r4.LLJJLIIIJLLLLLLLZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lynxframeview destroy ");
            sbLIZ.append(r4.toString());
            LynxLog.i("LynxFrameView", 02y4.LIZIZ(sbLIZ));
            TraceEvent.LIZLLL("LynxFrameView.destroy");
            LynxTemplateRender lynxTemplateRender = r4.LL;
            if (lynxTemplateRender != null) {
                lynxTemplateRender.LJIILJJIL.LIZ.remove(r4.LLLFFI);
                r4.LL.LJJIJLIJ();
                r4.LL.LJII();
                r4.LL = null;
            }
            TemplateData templateData = r4.LLJL;
            if (templateData != null) {
                templateData.LJIJ();
                r4.LLJL = null;
            }
            TemplateData templateData2 = r4.LLJLIL;
            if (templateData2 != null) {
                templateData2.LJIJ();
                r4.LLJLIL = null;
            }
            TraceEvent.LJIIIIZZ("LynxFrameView.destroy");
        }
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (this.LLJJIJIIJIL && this.LL != null) {
            TemplateBundle templateBundle = this.LL;
            C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
            if (c242531WPx != null) {
                c242531WPx.setAttachLynxPageUICallback(new C1WQ0(this));
                if (c242531WPx.LJIIZILJ(templateBundle)) {
                    this.LL = null;
                    this.LLJJIJIIJIL = false;
                }
            }
        }
        this.LLJJIJI = true;
        C242531WPx c242531WPx2 = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx2 != null) {
            if (!c242531WPx2.LLJJJJ || c242531WPx2.LL == null) {
                LynxLog.e("LynxFrameView", "onPropsUpdated failed, bundle not loaded or render is null");
                return;
            }
            TemplateData templateData = c242531WPx2.LLJL;
            if (templateData == null && c242531WPx2.LLJLIL == null) {
                return;
            }
            TemplateData templateData2 = c242531WPx2.LLJLIL;
            c242531WPx2.LLJL = null;
            c242531WPx2.LLJLIL = null;
            new C157651DNo();
            c242531WPx2.LL.LLD(new C157681DNr(templateData, templateData2));
        }
    }

    @0DXS(defaultBoolean = false, name = "auto-height")
    public void setAutoHeight(boolean z) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            c242531WPx.setAutoHeight(z);
        }
    }

    @0DXS(defaultBoolean = false, name = "auto-width")
    public void setAutoWidth(boolean z) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            c242531WPx.setAutoWidth(z);
        }
    }

    @0DXS(name = "data")
    public void setData(0DSI r4) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            if (r4 == null || r4.getType() != ReadableType.Long) {
                c242531WPx.setInitData(LJJIIZI(r4));
            } else {
                c242531WPx.setInitData(r4.asLong());
            }
        }
        ((LynxBaseUI) this).mProps.remove("data");
    }

    @0DXS(name = "embedded-mode")
    public void setEmbeddedMode(int i) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            c242531WPx.setEmbeddedMode(i);
        }
    }

    @0DXS(name = "enable-multi-async-thread")
    public void setEnableMultiAsyncThread(Boolean bool) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            c242531WPx.setEnableMultiAsyncThread(bool);
        }
    }

    @0DXS(name = "global-props")
    public void setGlobalProps(0DSI r4) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            if (r4 == null || r4.getType() != ReadableType.Long) {
                c242531WPx.setGlobalProps(LJJIIZI(r4));
            } else {
                c242531WPx.setGlobalProps(r4.asLong());
            }
        }
        ((LynxBaseUI) this).mProps.remove("global-props");
    }

    @0DXS(name = "preset-height")
    public void setPresetHeight(String str) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            c242531WPx.setPresetHeight(LJJIIZ(str));
        }
    }

    @0DXS(name = "preset-width")
    public void setPresetWidth(String str) {
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            c242531WPx.setPresetWidth(LJJIIZ(str));
        }
    }

    public final void setSign(int i, String str) {
        super.setSign(i, str);
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx != null) {
            c242531WPx.setSign(i);
        }
    }

    @0DXS(name = "src")
    public void setSrc(String str) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJI = false;
        this.LLJJIJIL = false;
        this.LLJJJ = 0.0d;
        this.LLJJJIL = 0.0d;
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx == null) {
            return;
        }
        c242531WPx.setUrl(str);
    }

    public final void updateExtraData(Object obj) {
        C242531WPx c242531WPx;
        if (obj instanceof TemplateBundle) {
            TemplateBundle templateBundle = (TemplateBundle) obj;
            if (this.LLJJIJIIJIL && this.LLJJIJI && (c242531WPx = (C242531WPx) ((LynxUI) this).mView) != null) {
                c242531WPx.setAttachLynxPageUICallback(new C1WQ0(this));
                if (c242531WPx.LJIIZILJ(templateBundle)) {
                    this.LL = null;
                    this.LLJJIJIIJIL = false;
                    this.LLJJIJI = false;
                    return;
                }
            }
            this.LL = templateBundle;
        }
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
        C242531WPx c242531WPx = (C242531WPx) ((LynxUI) this).mView;
        if (c242531WPx == null) {
            return;
        }
        int iMax = Math.max(0, i3 - (((i5 + i7) + i13) + i15));
        int iMax2 = Math.max(0, i4 - (((i6 + i8) + i14) + i16));
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, c242531WPx.LLJLLIL);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, c242531WPx.LLJLLL);
            map.put("widthMeasureSpec", View.MeasureSpec.toString(iMakeMeasureSpec));
            map.put("heightMeasureSpec", View.MeasureSpec.toString(iMakeMeasureSpec2));
            TraceEvent.LJIILIIL(0L, "LynxFrameView.updateLayout", map);
        }
        c242531WPx.LLJJJJLIIL = iMax;
        c242531WPx.LLJJL = iMax2;
    }
}
