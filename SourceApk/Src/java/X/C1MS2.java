package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.1MS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MS2 implements 00JP {
    public final Set<String> LL;
    public final List<String> LLJJIJI;
    public List<0EAZ> LLJJIJIIJIL = new ArrayList();
    public List<0EAZ> LLJJIJIL = new ArrayList();

    public C1MS2(Set<String> set, List<String> list) {
        this.LL = set;
        this.LLJJIJI = list;
    }

    public final void LJJLIIIIJ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInserted: position:");
        sbLIZ.append(i);
        sbLIZ.append(", count:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        int i3 = 03Sb.LIZ;
        int i4 = i2 + i;
        while (i < i4) {
            if (i < this.LLJJIJIL.size()) {
                this.LL.add(((0EAZ) ListProtector.get(this.LLJJIJIL, i)).biz().LIZ);
            }
            i++;
        }
    }

    public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMoved: fromPosition:");
        sbLIZ.append(i);
        sbLIZ.append(", toPosition:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        int i3 = 03Sb.LIZ;
        if (i < this.LLJJIJIIJIL.size()) {
            this.LL.add(((0EAZ) ListProtector.get(this.LLJJIJIIJIL, i)).biz().LIZ);
        }
        if (i2 < this.LLJJIJIL.size()) {
            this.LL.add(((0EAZ) ListProtector.get(this.LLJJIJIL, i2)).biz().LIZ);
        }
    }

    public final void LJL(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRemoved: position:");
        sbLIZ.append(i);
        sbLIZ.append(", count:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        int i3 = 03Sb.LIZ;
        int i4 = i2 + i;
        while (i < i4) {
            if (i < this.LLJJIJIIJIL.size()) {
                this.LL.add(((0EAZ) ListProtector.get(this.LLJJIJIIJIL, i)).biz().LIZ);
            }
            i++;
        }
    }

    public final void LJLJJL(int i, int i2, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChanged: position:");
        sbLIZ.append(i);
        sbLIZ.append(", count:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        int i3 = 03Sb.LIZ;
        int i4 = i2 + i;
        while (i < i4) {
            if (i < this.LLJJIJIIJIL.size()) {
                this.LLJJIJI.add(((0EAZ) ListProtector.get(this.LLJJIJIIJIL, i)).biz().LIZ);
            }
            i++;
        }
    }
}
