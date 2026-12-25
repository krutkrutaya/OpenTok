package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspCondition;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0j2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79590j2p extends AbstractC52760Ov6<C78590iyt> implements InterfaceC79560j2m {
    public final InterfaceC80440j5w LLJJJIL;
    public final Set<String> LLJJJJ = new LinkedHashSet();
    public final Set<String> LLJJJJJIL = new LinkedHashSet();

    public C79590j2p(InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78590iyt(0);
    }

    @Override // X.InterfaceC79560j2m
    public final void NM(String str) {
        if (str.length() > 0) {
            this.LLJJJJJIL.add(str);
        }
    }

    @Override // X.InterfaceC79560j2m
    public final void lc(List<OspCondition> list) {
        Map map;
        String str;
        for (OspCondition ospCondition : list) {
            if (Intrinsics.LJI(ospCondition.rule, "triggered_once") && (map = ospCondition.params) != null && (str = (String) map.get("once_key")) != null && (!c0.LJJJJJ(str))) {
                this.LLJJJJ.add(str);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0013 A[SYNTHETIC] */
    @Override // X.InterfaceC79560j2m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean rL(java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspCondition> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof java.util.Collection
            r6 = 0
            if (r0 == 0) goto Lf
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lf
        Le:
            return r6
        Lf:
            java.util.Iterator r5 = r8.iterator()
        L13:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Le
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspCondition r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspCondition) r4
            java.lang.String r3 = r4.rule
            if (r3 == 0) goto L13
            int r2 = r3.hashCode()
            r1 = 947134825(0x38742169, float:5.820525E-5)
            r0 = 0
            if (r2 == r1) goto L66
            r1 = 1807429670(0x6bbb3026, float:4.52593E26)
            if (r2 == r1) goto L53
            r1 = 1890420301(0x70ad864d, float:4.2962613E29)
            if (r2 != r1) goto L13
            java.lang.String r1 = "module_exposed"
            boolean r1 = r3.equals(r1)
            if (r1 == 0) goto L13
            java.util.Set<java.lang.String> r2 = r7.LLJJJJJIL
            java.util.Map r1 = r4.params
            if (r1 == 0) goto L4b
            java.lang.String r0 = "layout"
            java.lang.Object r0 = r1.get(r0)
        L4b:
            boolean r0 = X.03SI.LJJJJJL(r0, r2)
        L4f:
            if (r0 == 0) goto L13
            r6 = 1
            return r6
        L53:
            java.lang.String r0 = "switched_payment_method"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L13
            X.0j5w r0 = r7.LLJJJIL
            X.0j2i r0 = r0.Ur1()
            boolean r0 = r0.Qd()
            goto L4f
        L66:
            java.lang.String r0 = "triggered_once"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L13
            java.util.Map r1 = r4.params
            if (r1 == 0) goto L13
            java.lang.String r0 = "once_key"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L13
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L13
            java.util.Set<java.lang.String> r0 = r7.LLJJJJ
            boolean r0 = r0.contains(r1)
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79590j2p.rL(java.util.List):boolean");
    }
}
