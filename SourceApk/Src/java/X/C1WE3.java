package X;

import android.content.Context;
import bj7.u;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.ref.WeakReference;

/* renamed from: X.1WE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WE3 extends 0GG3 {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0Drk LIZJ;

    public C1WE3(0Drk r1, Context context, String str) {
        this.LIZJ = r1;
        this.LIZ = context;
        this.LIZIZ = str;
    }

    public final void LIZLLL(LynxError lynxError, int i, int i2) {
        u uVar = this.LIZ;
        if (uVar instanceof u) {
            uVar.LJJ(this.LIZIZ, "image", lynxError);
            WeakReference weakReference = this.LIZJ.LLJJJJLIIL;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            LynxBaseUI lynxBaseUI = (LynxBaseUI) this.LIZJ.LLJJJJLIIL.get();
            if (lynxBaseUI.getEvents() == null || !lynxBaseUI.getEvents().containsKey("bgerror")) {
                return;
            }
            0JRn r2 = new 0JRn(lynxBaseUI.getSign(), "bgerror");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(lynxError.LJ());
            sbLIZ.append(": ");
            sbLIZ.append(lynxError.LIZLLL());
            r2.LIZIZ(02y4.LIZIZ(sbLIZ), "errMsg");
            r2.LIZIZ(this.LIZIZ, "url");
            r2.LIZIZ(Integer.valueOf(i), "lynx_categorized_code");
            r2.LIZIZ(Integer.valueOf(i2), "error_code");
            this.LIZ.LLJJJJ.LIZIZ(r2);
        }
    }

    public final void LJ(int i, int i2) {
        WeakReference weakReference;
        0Drk r1 = this.LIZJ;
        r1.LLJJJ = i;
        r1.LLJJJIL = i2;
        if (!(this.LIZ instanceof u) || (weakReference = r1.LLJJJJLIIL) == null || weakReference.get() == null) {
            return;
        }
        LynxBaseUI lynxBaseUI = (LynxBaseUI) this.LIZJ.LLJJJJLIIL.get();
        if (lynxBaseUI.getEvents() == null || !lynxBaseUI.getEvents().containsKey("bgload")) {
            return;
        }
        0JRn r2 = new 0JRn(lynxBaseUI.getSign(), "bgload");
        r2.LIZIZ(Integer.valueOf(i2), "height");
        r2.LIZIZ(Integer.valueOf(i), "width");
        r2.LIZIZ(this.LIZIZ, "url");
        this.LIZ.LLJJJJ.LIZIZ(r2);
    }
}
