package X;

import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.list.UIList;

/* renamed from: X.1WC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WC6 {
    public final /* synthetic */ UIList LIZ;

    public C1WC6(UIList uIList) {
        this.LIZ = uIList;
    }

    public final void LIZ(int i, int i2, int i3, int i4, int i5) {
        UIList uIList = this.LIZ;
        if (uIList.LLLFZ) {
            i3 = uIList.LLJJJJLIIL.LLJL;
        } else {
            i2 = uIList.LLJJJJLIIL.LLJL;
        }
        int i6 = i4 + i2;
        int i7 = i5 + i3;
        if (i2 == i6 && i3 == i7) {
            return;
        }
        0JRn r2 = new 0JRn(uIList.getSign(), "snap");
        r2.LIZIZ(Integer.valueOf(i), "position");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i2)), "currentScrollLeft");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i3)), "currentScrollTop");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i6)), "targetScrollLeft");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i7)), "targetScrollTop");
        ((LynxBaseUI) uIList).mContext.LLJJJJ.LIZIZ(r2);
    }
}
