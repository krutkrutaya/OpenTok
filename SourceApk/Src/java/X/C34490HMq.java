package X;

import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.ui.image.FlattenUIImage;
import java.util.Map;

/* renamed from: X.0HMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34490HMq extends C0GG3 {
    public final /* synthetic */ FlattenUIImage LIZ;

    public C34490HMq(FlattenUIImage flattenUIImage) {
        this.LIZ = flattenUIImage;
    }

    @Override // X.C0GG3
    public final void LIZLLL(LynxError lynxError, int i, int i2) {
        0JRn r2 = new 0JRn(this.LIZ.getSign(), "error");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lynxError.LJ());
        sbLIZ.append(": ");
        sbLIZ.append(lynxError.LIZLLL());
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), "errMsg");
        r2.LIZIZ(Integer.valueOf(i), "lynx_categorized_code");
        r2.LIZIZ(Integer.valueOf(i2), "error_code");
        ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(r2);
        FlattenUIImage flattenUIImage = this.LIZ;
        ((LynxBaseUI) flattenUIImage).mContext.LJJ(flattenUIImage.mSources, "image", lynxError);
    }

    @Override // X.C0GG3
    public final void LJ(int i, int i2) {
        Map map = ((LynxBaseUI) this.LIZ).mEvents;
        if (map == null || !map.containsKey("load")) {
            return;
        }
        0JRn r2 = new 0JRn(this.LIZ.getSign(), "load");
        r2.LIZIZ(Integer.valueOf(i2), "height");
        r2.LIZIZ(Integer.valueOf(i), "width");
        ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(r2);
    }
}
