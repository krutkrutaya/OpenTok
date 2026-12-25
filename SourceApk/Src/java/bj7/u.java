package bj7;

import X.02y4;
import X.05yc;
import X.061A;
import X.0685;
import X.0DPY;
import X.0DQE;
import X.0DQI;
import X.0DSo;
import X.0DXJ;
import X.0DYt;
import X.0DdA;
import X.0Dk1;
import X.0EaV;
import X.0Ec3;
import X.0EuO;
import X.0F0W;
import X.0F7X;
import X.0FAk;
import X.0FAo;
import X.0FAv;
import X.0FB3;
import X.0FBL;
import X.0FSM;
import X.0FSd;
import X.0OY3;
import X.0OvD;
import X.0Ox0;
import X.0RnQ;
import X.0RnT;
import X.1GTU;
import X.1WPx;
import X.1WWG;
import X.C0BKB;
import X.C122550Jp7;
import X.InterfaceC76870BMb;
import android.content.Context;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.h;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.LynxUIRenderer;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.core.JSProxy;
import com.lynx.tasm.core.LynxEngineProxy;
import com.lynx.tasm.core.LynxLayoutProxy;
import com.lynx.tasm.performance.PerformanceController;
import com.lynx.tasm.service.ILynxTextService;
import com.lynx.tasm.utils.d;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class u extends p implements InterfaceC76870BMb {
    public static ILynxTextService LLLLLJLJLL = null;
    public static boolean LLLLLL = true;
    public 05yc LLJJIJIIJIL;
    public 05yc LLJJIJIL;
    public JavaOnlyMap LLJJJ;
    public final Map<String, ReadableMap> LLJJJIL;
    public 0Ec3 LLJJJJ;
    public 0DYt LLJJJJJIL;
    public 0DSo LLJJJJLIIL;
    public WeakReference<JSProxy> LLJJL;
    public WeakReference<PerformanceController> LLJJLIIIJLLLLLLLZ;
    public WeakReference<LynxEngineProxy> LLJL;
    public WeakReference<LynxLayoutProxy> LLJLIL;
    public UIBody LLJLILLLLZIIL;
    public Map<String, C122550Jp7> LLJLL;
    public WeakReference<0DXJ> LLJLLIL;
    public WeakReference<0FSd> LLJLLL;
    public String LLJZ;
    public Map<String, Object> LLJZIJLIL;
    public 061A LLL;
    public WeakReference<0FAk> LLLF;
    public WeakReference<C0BKB> LLLFF;
    public WeakReference<0Dk1> LLLFFI;
    public final DisplayMetrics LLLFZ;
    public 0FSM LLLI;
    public 0DPY LLLII;
    public List<0EuO> LLLIIII;
    public 0DQI LLLIIIIL;
    public 0FAo LLLIIIL;
    public Object LLLIIL;
    public 0F7X LLLIILIL;
    public Map<String, Object> LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public Map<String, String> LLLIZZ;
    public Object LLLJ;
    public boolean LLLJIL;
    public 1WWG LLLJL;
    public 0OvD LLLL;
    public 0OY3 LLLLII;
    public 0Ox0 LLLLIIIILLL;
    public final Map<String, h> LLLLIIL;
    public Float LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public 0EaV LLLLILI;
    public int LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public String LLLLLILLIL;
    public final 0FAv LLLLLJIL;

    public u(Context context, DisplayMetrics displayMetrics) {
        super(context);
        this.LLJJJIL = new HashMap();
        this.LLJJJJJIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJZ = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLIIIIL = null;
        this.LLLIIL = null;
        this.LLLIILIL = 0F7X.UNSET;
        this.LLLILZJ = -1;
        this.LLLJIL = false;
        this.LLLLIIL = new HashMap();
        this.LLLLJ = 0;
        this.LLLLJI = false;
        this.LLLLL = false;
        this.LLLLLIL = false;
        this.LLLLLILLIL = "50px";
        this.LLLLLJIL = new 0FAv(this);
        this.LLLFZ = displayMetrics;
        if (LLLLLJLJLL == null) {
            LLLLLJLJLL = 0685.LIZJ().LIZ(ILynxTextService.class);
        }
    }

    public final void LIZIZ() {
        C0BKB c0bkbLJIILJJIL;
        LynxUIRenderer lynxUIRendererInternal;
        if (this.LLJJJJJIL == null && (c0bkbLJIILJJIL = LJIILJJIL()) != null && (lynxUIRendererInternal = c0bkbLJIILJJIL.getLynxUIRendererInternal()) != null && (lynxUIRendererInternal instanceof LynxUIRenderer)) {
            lynxUIRendererInternal.LIZ();
        }
    }

    public final void LIZJ(LynxBaseUI lynxBaseUI, String str, JavaOnlyMap javaOnlyMap, JavaOnlyMap javaOnlyMap2) {
        if (str == null) {
            if (lynxBaseUI.getEvents() != null && (lynxBaseUI.getEvents().containsKey("uiappear") || lynxBaseUI.getEvents().containsKey("uidisappear"))) {
                if (this.LLLIIIIL == null) {
                    LJIILLIIL();
                }
                JavaOnlyMap javaOnlyMap3 = new JavaOnlyMap();
                javaOnlyMap3.put("sendCustom", Boolean.TRUE);
                this.LLLIIIIL.LJIIJJI(lynxBaseUI, String.valueOf(lynxBaseUI.getSign()), (JavaOnlyMap) null, javaOnlyMap3);
            }
            if (lynxBaseUI.mExposureID == null) {
                return;
            }
        }
        if (this.LLLIIIIL == null) {
            LJIILLIIL();
        }
        this.LLLIIIIL.LJIIJJI(lynxBaseUI, str, javaOnlyMap, javaOnlyMap2);
    }

    public final boolean LIZLLL() {
        return !LJIIZILJ();
    }

    public final LynxBaseUI LJ(int i) {
        0DXJ r0 = this.LLJLLIL.get();
        if (r0 != null) {
            return r0.LJIJJ(i);
        }
        return null;
    }

    public final void LJFF(int i, e<ShadowNode> eVar) {
        LJJIFFI(new 1GTU(this, i, eVar));
    }

    public final ShadowNode LJI(int i) {
        0Dk1 r0 = this.LLLFFI.get();
        if (r0 != null) {
            return r0.LJII.LIZ(i);
        }
        return null;
    }

    public final boolean LJII() {
        0EaV r0 = this.LLLLILI;
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return false;
    }

    public final 1WWG LJIIIIZZ() {
        if (this.LLLJL == null) {
            this.LLLJL = new 1WWG(this);
        }
        return this.LLLJL;
    }

    public final C122550Jp7 LJIIIZ(String str) {
        for (String str2 : str.split(",")) {
            String strLIZLLL = d.LIZLLL(str2);
            if (!TextUtils.isEmpty(strLIZLLL)) {
                synchronized (d.class) {
                    if (this.LLJLL == null) {
                        this.LLJLL = new HashMap();
                    }
                    C122550Jp7 c122550Jp7 = this.LLJLL.get(strLIZLLL);
                    if (c122550Jp7 != null) {
                        return c122550Jp7;
                    }
                    C122550Jp7 c122550Jp7LIZIZ = d.LIZIZ(this, strLIZLLL);
                    if (c122550Jp7LIZIZ != null) {
                        this.LLJLL.put(strLIZLLL, c122550Jp7LIZIZ);
                        return c122550Jp7LIZIZ;
                    }
                }
            }
        }
        return null;
    }

    public final 0FSd LJIIJ() {
        WeakReference<0FSd> weakReference = this.LLJLLL;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public final 0FBL LJIIJJI() {
        UIBody uIBody = this.LLJLILLLLZIIL;
        if (uIBody != null) {
            return uIBody.LLJJJ;
        }
        return null;
    }

    public final 0DXJ LJIIL() {
        return this.LLJLLIL.get();
    }

    public final LynxView LJIILIIL() {
        1WPx r1 = LJIILJJIL();
        if (r1 instanceof LynxView) {
            return (LynxView) r1;
        }
        if (r1 instanceof 1WPx) {
            return r1.getRootView();
        }
        return null;
    }

    public final C0BKB LJIILJJIL() {
        WeakReference<C0BKB> weakReference = this.LLLFF;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public void LJIILL(LynxError lynxError) {
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0JaP] */
    public final void LJIILLIIL() {
        u uVar;
        this.LLLIIIIL = new 0DQI();
        0DXJ r0 = this.LLJLLIL.get();
        if (r0 != null) {
            0DQI r2 = this.LLLIIIIL;
            UIBody uIBody = r0.LIZJ;
            r2.getClass();
            ((0DQE) r2).LIZ = new WeakReference(uIBody);
            boolean z = uIBody == null || (uVar = ((LynxBaseUI) uIBody).mContext) == null || !uVar.LJIJ();
            r2.LJJII = z;
            if (!z) {
                0DdA.LJI(new 0RnQ(r2));
            }
        }
        final WeakReference weakReference = new WeakReference(this);
        0DQI r1 = this.LLLIIIIL;
        r1.LJJIII = new Object(weakReference) { // from class: X.0JaP
            public final WeakReference<u> LIZ;

            {
                this.LIZ = weakReference;
            }
        };
        r1.LJIIJ(this);
    }

    public final boolean LJIIZILJ() {
        return (this.LLLLJ & 1) > 0;
    }

    public final boolean LJIJ() {
        return (this.LLLLJ & 8) > 0;
    }

    public final boolean LJIJI() {
        return (this.LLLLJ & 12) > 0;
    }

    public final void LJIJJ(boolean z) {
        this.LLLLJI = z;
        if (z || LJIILJJIL() == null) {
            return;
        }
        LJIILJJIL().clearNodeIndexImageMap();
        LJIILJJIL().markNeedRemoveExistingViews();
        LJIILJJIL().removeExistingViews();
    }

    public final void LJIJJLI() {
        0DYt r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LJIJI = true;
            if (r1.LJII.isEmpty()) {
                return;
            }
            r1.LJFF(8);
        }
    }

    public final void LJIL(String str, LynxBaseUI lynxBaseUI) {
        if (str == null) {
            if (lynxBaseUI.getEvents() != null && (lynxBaseUI.getEvents().containsKey("uiappear") || lynxBaseUI.getEvents().containsKey("uidisappear"))) {
                if (this.LLLIIIIL == null) {
                    LJIILLIIL();
                }
                this.LLLIIIIL.LJIILIIL(String.valueOf(lynxBaseUI.getSign()), lynxBaseUI);
            }
            if (lynxBaseUI.mExposureID == null) {
                return;
            }
        }
        if (this.LLLIIIIL == null) {
            LJIILLIIL();
        }
        this.LLLIIIIL.LJIILIIL(str, lynxBaseUI);
    }

    public final void LJJ(String str, String str2, LynxError lynxError) {
        if (this.LLL != null) {
            String str3 = this.LLJZ;
            lynxError.LJI = null;
            lynxError.LJIIIIZZ = str3;
            lynxError.LIZ("src", str);
            lynxError.LIZ("type", str2);
            this.LLL.LJFF(lynxError);
        }
    }

    public final void LJJI() {
        0FSd r1;
        synchronized (this.LLJJJIL) {
            ((HashMap) this.LLJJJIL).clear();
        }
        0DYt r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LJJIL = false;
            r2.LJIILIIL = null;
            r2.LJIIL = false;
            r2.LJIIJJI = 0FB3.Undefined;
            r2.LIZJ = null;
            r2.LJIIIIZZ = null;
            r2.LJIIIZ.clear();
        }
        0DQI r12 = this.LLLIIIIL;
        if (r12 != null) {
            0DdA.LJI(new 0RnQ(r12));
        }
        WeakReference<0FSd> weakReference = this.LLJLLL;
        if (weakReference == null || (r1 = weakReference.get()) == null) {
            return;
        }
        0DdA.LJI(new 0RnT(r1));
    }

    public void LJJIFFI(Runnable runnable) {
        LynxLayoutProxy lynxLayoutProxy;
        WeakReference<LynxLayoutProxy> weakReference = this.LLJLIL;
        if (weakReference == null || (lynxLayoutProxy = weakReference.get()) == null) {
            return;
        }
        lynxLayoutProxy.LIZIZ(runnable);
    }

    public final void LJJII(String str, JavaOnlyArray javaOnlyArray) {
        JSProxy jSProxy;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxContext sendGlobalEvent ");
        sbLIZ.append(str);
        sbLIZ.append(" with this: ");
        sbLIZ.append(toString());
        LynxLog.i("LynxContext", 02y4.LIZIZ(sbLIZ));
        WeakReference<JSProxy> weakReference = this.LLJJL;
        if (weakReference == null || (jSProxy = weakReference.get()) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LynxContext sendGlobalEvent failed since eventEmitter is null with this: ");
            sbLIZ2.append(toString());
            LynxLog.e("LynxContext", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        0F0W r1 = new 0F0W("GlobalEventEmitter", jSProxy);
        JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
        javaOnlyArray2.pushString(str);
        javaOnlyArray2.pushArray(javaOnlyArray);
        r1.LIZIZ.LIZIZ(r1.LIZ, "emit", javaOnlyArray2);
    }

    public final void LJJIII(C0BKB c0bkb) {
        this.LL = c0bkb != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynxContext setUIBodyView");
        sbLIZ.append(c0bkb);
        sbLIZ.append(this);
        LynxLog.i("LynxUIRenderer", 02y4.LIZIZ(sbLIZ));
        this.LLLFF = new WeakReference<>(c0bkb);
    }

    @Override // X.InterfaceC76870BMb
    public abstract void handleException(Exception exc);
}
