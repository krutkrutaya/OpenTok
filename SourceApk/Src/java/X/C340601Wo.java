package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.01Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C340601Wo implements C011T, Iterable<Object>, InterfaceC757502yh {
    public final C340401Wm LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C340601Wo(int i, int i2, C340401Wm c340401Wm) {
        this.LL = c340401Wm;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Iterable
    public final Iterator<Object> iterator() {
        ArrayList<AnonymousClass0091> arrayList;
        int iLJ;
        Object obj;
        C00A0 c00a0;
        if (this.LL.LLJJJJJIL != this.LLJJIJIIJIL) {
            C009S.LJFF();
        }
        C340401Wm c340401Wm = this.LL;
        int i = this.LLJJIJI;
        HashMap<AnonymousClass0091, C00A0> map = c340401Wm.LLJJL;
        if (map != null) {
            if (!(!c340401Wm.LLJJJJ)) {
                q.LIZJ("use active SlotWriter to crate an anchor for location instead");
            }
            if (i >= 0 && i < c340401Wm.LLJJIJI && (iLJ = C009S.LJ((arrayList = c340401Wm.LLJJJJLIIL), i, c340401Wm.LLJJIJI)) >= 0 && (obj = ListProtector.get(arrayList, iLJ)) != null && (c00a0 = map.get(obj)) != null) {
                return new C01WZ(this.LL, this.LLJJIJI, c00a0, new C009C() { // from class: X.01WV
                });
            }
        }
        C340401Wm c340401Wm2 = this.LL;
        int i2 = this.LLJJIJI;
        return new C01X6(i2 + 1, i2 + C009S.LIZ(i2, c340401Wm2.LL), c340401Wm2);
    }
}
