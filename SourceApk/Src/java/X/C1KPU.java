package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.Map;

/* renamed from: X.1KPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPU implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1KPU(0Pl3 r1, int i, String str) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final void LIZ(Layout layout) {
        if (layout != null) {
            this.LIZ.LJLILLLLZI().LJIILJJIL(layout, false);
            String strLLILLJJLI = this.LIZ.LLILLJJLI(1563);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ.LLFF());
            sbLIZ.append(":updateDataCenterLayout, version:");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", layoutId:");
            sbLIZ.append(this.LIZJ);
            0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        }
    }
}
