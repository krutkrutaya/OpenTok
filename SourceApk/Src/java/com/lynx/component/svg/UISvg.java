package com.lynx.component.svg;

import X.06DN;
import X.0GP5;
import X.0HBM;
import X.0JRn;
import X.0JeU;
import X.0JeV;
import X.0RiD;
import X.0TUq;
import X.1VvQ;
import X.1WQV;
import X.1WQX;
import X.1WQZ;
import X.1WQc;
import X.C0DSI;
import X.C0DXS;
import X.C0DYA;
import X.C0DcN;
import X.C0DdA;
import X.C0FHP;
import X.C33280EqI;
import X.C42840FDq;
import X.C42870FDt;
import X.EnumC320481bCn;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.ReadableType;
import com.lynx.serval.svg.SVGRender;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.nio.charset.Charset;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UISvg extends LynxUI<C33280EqI> {
    public String LL;
    public volatile String LLJJIJI;
    public final 0HBM LLJJIJIIJIL;
    public final C42840FDq LLJJIJIL;
    public volatile C42870FDt LLJJJ;
    public volatile 0JeV LLJJJIL;
    public boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile SVGRender LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;

    public UISvg() {
        throw null;
    }

    public UISvg(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIIJIL = new 0HBM();
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJJ = new C42870FDt(((LynxBaseUI) uVar.LLJLILLLLZIIL).mFontSize, ((LynxBaseUI) this).mFontSize);
        this.LLJJIJIL = new C42840FDq(uVar, this);
    }

    public final void LJJIIZ() {
        if (this.LLJJJJ) {
            LJJIJIIJI(this.LLJJIJI, false);
        } else if (LynxEnv.inst().enableSvgAsync()) {
            06DN.LJ().execute(new 1WQX(this));
        } else {
            C0DdA.LJFF(new 0TUq(this));
        }
    }

    public final void LJJIIZI(0JeV r5) {
        float height;
        float width;
        Map map = ((LynxBaseUI) this).mEvents;
        if (map == null || !map.containsKey("load")) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "load");
        if (r5 == null) {
            height = getHeight();
        } else {
            if (r5.LIZ == null) {
                throw new IllegalArgumentException("SVG document is empty");
            }
            height = r5.LIZ().LIZLLL;
        }
        r2.LIZIZ(Float.valueOf(height), "height");
        if (r5 == null) {
            width = getWidth();
        } else {
            if (r5.LIZ == null) {
                throw new IllegalArgumentException("SVG document is empty");
            }
            width = r5.LIZ().LIZJ;
        }
        r2.LIZIZ(Float.valueOf(width), "width");
        ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r2);
    }

    public final void LJJIJ() {
        if (LynxEnv.inst().enableSvgAsync()) {
            06DN.LJ().execute(new 1VvQ(this));
        } else {
            this.LLJJIJIL.LIZ();
        }
    }

    public final void LJJIJIIJI(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            ((C33280EqI) ((LynxUI) this).mView).setImageDrawable(null);
        } else {
            06DN.LJ().execute(new 1WQZ(this, str, z));
        }
    }

    public final View createView(Context context) {
        return new C33280EqI(context);
    }

    public final void destroy() {
        super.destroy();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJL = null;
        LJJIJ();
    }

    public final 0RiD getMeaningfulContentStatus() {
        return this.LLJJJIL != null ? 0RiD.PRESENTED : 0RiD.PENDING;
    }

    public final void onDetach() {
        super.onDetach();
        LJJIJ();
    }

    public final void onLayoutUpdated() {
        super.onLayoutUpdated();
        C42870FDt c42870FDt = this.LLJJJ;
        float width = getWidth();
        float height = getHeight();
        c42870FDt.getClass();
        c42870FDt.LIZ = new C0FHP(0.0f, 0.0f, width, height);
        if (this.LLJJJJ) {
            this.LLJJJJJIL = true;
        } else if (this.LLJJJIL != null) {
            LJJIIZ();
        }
    }

    public final void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (this.LLJJJJ && this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            if (TextUtils.isEmpty(this.LLJJIJI)) {
                ((C33280EqI) ((LynxUI) this).mView).setImageDrawable(null);
            } else {
                LJJIJIIJI(this.LLJJIJI, true);
            }
        }
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (!this.LLJJJJLIIL) {
            if (this.LLJJJJ) {
                return;
            }
            if (TextUtils.isEmpty(this.LLJJIJI) && TextUtils.isEmpty(this.LL)) {
                ((C33280EqI) ((LynxUI) this).mView).setImageDrawable(null);
                return;
            } else {
                if (this.LLJJJJJIL) {
                    this.LLJJJJJIL = false;
                    06DN.LJ().execute(new 0JeU(this));
                    return;
                }
                return;
            }
        }
        this.LLJJJJLIIL = false;
        if (!this.LL.startsWith("data:image/svg+xml;base64")) {
            this.LLJJIJIL.LIZJ(this.LL, new 0GP5(this));
            return;
        }
        String str = new String(Base64.decode(this.LL.substring(26).getBytes(Charset.defaultCharset()), 0), Charset.defaultCharset());
        if (TextUtils.isEmpty(str)) {
            ((C33280EqI) ((LynxUI) this).mView).setImageDrawable(null);
            this.LLJJIJI = null;
        } else {
            if (str.equals(this.LLJJIJI)) {
                return;
            }
            this.LLJJIJI = str;
            if (this.LLJJJJ) {
                LJJIJIIJI(this.LLJJIJI, true);
            } else {
                06DN.LJ().execute(new 1WQV(this));
            }
        }
    }

    @C0DXS(name = "color")
    public void setCSSColor(C0DSI c0dsi) {
        if (c0dsi == null || c0dsi.isNull()) {
            0HBM r1 = this.LLJJIJIIJIL;
            r1.LIZ = null;
            strLIZ = r1.LIZJ ? r1.LIZIZ : null;
            String str = r1.LIZLLL;
            if (strLIZ == null) {
                if (str == null) {
                    return;
                }
            } else if (strLIZ.equals(str)) {
                return;
            }
            r1.LIZLLL = strLIZ;
            if (this.LLJJJJ) {
                this.LLJJJJJIL = true;
                return;
            }
            return;
        }
        if (c0dsi.getType() == ReadableType.Int) {
            strLIZ = 0HBM.LIZ(c0dsi.asInt());
        } else if (c0dsi.getType() == ReadableType.Long) {
            strLIZ = 0HBM.LIZ(c0dsi.asLong());
        }
        0HBM r12 = this.LLJJIJIIJIL;
        r12.LIZ = strLIZ;
        if (r12.LIZJ) {
            strLIZ = r12.LIZIZ;
        }
        String str2 = r12.LIZLLL;
        if (strLIZ == null) {
            if (str2 == null) {
                return;
            }
        } else if (strLIZ.equals(str2)) {
            return;
        }
        r12.LIZLLL = strLIZ;
        if (this.LLJJJJ) {
            this.LLJJJJJIL = true;
        }
    }

    @C0DXS(name = "current-color")
    public void setColor(String str) {
        String strTrim;
        0HBM r5 = this.LLJJIJIIJIL;
        boolean z = str != null;
        r5.getClass();
        String str2 = null;
        if (str != null && (strTrim = str.trim()) != null && !strTrim.isEmpty()) {
            str2 = strTrim;
        }
        r5.LIZIZ = str2;
        r5.LIZJ = z;
        if (!z) {
            str2 = r5.LIZ;
        }
        String str3 = r5.LIZLLL;
        if (str2 == null) {
            if (str3 == null) {
                return;
            }
        } else if (str2.equals(str3)) {
            return;
        }
        r5.LIZLLL = str2;
        if (this.LLJJJJ) {
            this.LLJJJJJIL = true;
        }
    }

    @C0DXS(name = "content")
    public void setContent(String str) {
        if (TextUtils.isEmpty(str)) {
            ((C33280EqI) ((LynxUI) this).mView).setImageDrawable(null);
            this.LLJJIJI = null;
        } else {
            if (str.equals(this.LLJJIJI)) {
                return;
            }
            this.LLJJIJI = str;
            this.LLJJJJJIL = true;
        }
    }

    @C0DXS(defaultBoolean = false, name = "enable-serval-svg")
    public void setEnableServalSvg(boolean z) {
        this.LLJJJJ = z;
        if (z && this.LLJJL == null) {
            06DN.LJ().execute(new 1WQc(this));
        }
    }

    @C0DXS(name = "src")
    public void setSource(String str) {
        if (TextUtils.isEmpty(str)) {
            this.LL = null;
            ((C33280EqI) ((LynxUI) this).mView).setImageDrawable(null);
        } else {
            if (str.equals(this.LL)) {
                return;
            }
            this.LL = str;
            this.LLJJJJLIIL = true;
        }
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, rect);
        C42870FDt c42870FDt = this.LLJJJ;
        float width = getWidth();
        float height = getHeight();
        c42870FDt.getClass();
        c42870FDt.LIZ = new C0FHP(0.0f, 0.0f, width, height);
        if (this.LLJJJIL == null || this.LLJJJJ) {
            return;
        }
        LJJIIZ();
    }

    public final void updatePropertiesInterval(C0DYA c0dya) {
        C0DcN c0DcN;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updatePropertiesInterval(c0dya);
        if (c0dya == null || (c0DcN = c0dya.LIZIZ) == null || !c0DcN.LJLI(22)) {
            return;
        }
        String strLIZ = c0DcN.getType(22) == EnumC320481bCn.INT ? 0HBM.LIZ(c0DcN.getInt(22)) : c0DcN.getType(22) == EnumC320481bCn.LONG ? 0HBM.LIZ(c0DcN.getLong(22)) : null;
        0HBM r2 = this.LLJJIJIIJIL;
        r2.LIZ = strLIZ;
        if (r2.LIZJ) {
            strLIZ = r2.LIZIZ;
        }
        String str = r2.LIZLLL;
        if (strLIZ == null) {
            if (str == null) {
                return;
            }
        } else if (strLIZ.equals(str)) {
            return;
        }
        r2.LIZLLL = strLIZ;
        if (this.LLJJJJ) {
            this.LLJJJJJIL = true;
        }
    }
}
