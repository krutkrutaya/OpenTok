package X;

import android.view.ViewGroup;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPS extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPS(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String strLLILLJJLI = this.LL.LLILLJJLI(1434);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLFF());
        sbLIZ.append(":destroy");
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0Sib.LIZLLL = null;
        0Sib.LJ = null;
        0Sib.LJFF = null;
        this.LL.LJLILLLLZI().LIZ();
        this.LL.LLILLL(0TIE.LIZIZ());
        0Pl3 r0 = this.LL;
        r0.LLLLLLLLL.LLLZLZ(r0.LJLLILLLL(), 2);
        0Pl3 r02 = this.LL;
        ViewGroup viewGroup = r02.LLLLLLLZIL;
        if (viewGroup != null) {
            r02.LJJJJI();
            00fM.LJJJJZ(r02.LLJLLL, viewGroup);
        }
        0TGz r1 = this.LL.LJLLILLLL();
        r1.LLJL = null;
        r1.LLJLL.clear();
        r1.LLLI = null;
        this.LL.LJJLIIJ().clear();
        HashMap mapLJJZZI = this.LL.LJJZZI();
        0Pl3 r03 = this.LL;
        synchronized (mapLJJZZI) {
            r03.LJJZZI().clear();
        }
        HashMap mapLJLIIL = this.LL.LJLIIL();
        0Pl3 r04 = this.LL;
        synchronized (mapLJLIIL) {
            r04.LJLIIL().clear();
        }
        Map mapLJJLJLI = this.LL.LJJLJLI();
        0Pl3 r05 = this.LL;
        synchronized (mapLJJLJLI) {
            r05.LJJLJLI().clear();
        }
        for (Map.Entry entry : this.LL.LJJLIIJ().entrySet()) {
            ((0Sl8) entry.getValue()).LIZ((String) entry.getKey());
        }
        this.LL.LJJZZI().clear();
        Map map = this.LL.LLJJJ;
        if (map != null) {
            ((LinkedHashMap) map).clear();
        }
        HashMap mapLJJZ = this.LL.LJJZ();
        0Pl3 r06 = this.LL;
        synchronized (mapLJJZ) {
            r06.LJJZ().clear();
        }
        this.LL.LLILZLL();
        this.LL.LLLLLJLJLL = null;
        return Unit.LIZ;
    }
}
