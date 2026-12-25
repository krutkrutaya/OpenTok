package X;

import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1Qix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256991Qix {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final C256971Qiv LIZJ = C256951Qit.LJ.LIZ();
    public final C256981Qiw LIZLLL;

    public C256991Qix(C256981Qiw c256981Qiw, Set<String> set, Set<String> set2) {
        this.LIZLLL = c256981Qiw;
        this.LIZ = new LinkedHashSet(set);
        this.LIZIZ = new LinkedHashSet(set2);
    }

    public final synchronized 0GOu LIZ(AbstractC256861Qik abstractC256861Qik, 0620 r7, String str, List list) {
        if (this.LIZLLL == null) {
            C257041Qj2 c257041Qj2 = new C257041Qj2();
            c257041Qj2.LIZJ("null", "call_permission_group");
            c257041Qj2.LIZJ("null", "config");
            c257041Qj2.LIZ("label_permission_checker_null_config", list);
            if (r7 != null) {
                r7.LJFF(2);
            }
            return null;
        }
        C256971Qiv c256971Qiv = this.LIZJ;
        if (c256971Qiv != null) {
            C257151QjD c257151QjD = C256951Qit.LJIIIIZZ;
            if ((c257151QjD.LIZ() == null || !c257151QjD.LIZ().LIZ(EnumC257131QjB.PERMISSION_CONFIG_DEFAULT_FETCHED)) && !c256971Qiv.LJII) {
                C257041Qj2 c257041Qj22 = new C257041Qj2();
                c257041Qj22.LIZJ("false", "config_repository_fetched");
                c257041Qj22.LIZ("label_permission_checker_fetch", list);
                throw new C257251QjN("Permission configuration has not been fetched");
            }
        }
        C257111Qj9 c257111Qj9LIZIZ = this.LIZLLL.LIZIZ(str, list, r7);
        if (((HashSet) c257111Qj9LIZIZ.LIZJ).contains(abstractC256861Qik.LL)) {
            if (r7 != null) {
                r7.LJFF(1);
            }
            return null;
        }
        if (((HashSet) c257111Qj9LIZIZ.LIZIZ).contains(abstractC256861Qik.LL)) {
            return 0GOu.PRIVATE;
        }
        if (c257111Qj9LIZIZ.LIZ.compareTo(abstractC256861Qik.LIZ()) < 0) {
            return null;
        }
        return c257111Qj9LIZIZ.LIZ;
    }
}
