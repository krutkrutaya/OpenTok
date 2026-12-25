package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218511KPb implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ Function0<Unit> LJFF;

    public C218511KPb(0Pl3 r1, boolean z, boolean z2, boolean z3, boolean z4, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = function0;
    }

    public final void LIZ(Layout layout) {
        if (layout != null) {
            String strLLILLJJLI = this.LIZ.LLILLJJLI(1083);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ.LLFF());
            sbLIZ.append(":switchLayoutById layoutId = ");
            sbLIZ.append(layout.layoutId);
            0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            0Pl3.LLIZ(this.LIZ, layout, "switchLayoutById", this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, false, (0TJM) null, 192);
            this.LJFF.invoke();
        }
    }
}
