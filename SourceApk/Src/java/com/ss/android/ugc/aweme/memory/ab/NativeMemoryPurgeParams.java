package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.0OPT;
import X.AnonymousClass0304;
import X.C03EW;
import X.C03FD;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NativeMemoryPurgeParams {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("memTypes")
    public final List<Integer> memTypes;

    @C03EW("purgeAll")
    public final boolean purgeAll;

    public NativeMemoryPurgeParams() {
        this(false, false, AnonymousClass0304.LJIIJJI(0, 1));
    }

    public NativeMemoryPurgeParams(boolean z, boolean z2, List<Integer> list) {
        this.enable = z;
        this.purgeAll = z2;
        this.memTypes = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NativeMemoryPurgeParams)) {
            return false;
        }
        NativeMemoryPurgeParams nativeMemoryPurgeParams = (NativeMemoryPurgeParams) obj;
        return this.enable == nativeMemoryPurgeParams.enable && this.purgeAll == nativeMemoryPurgeParams.purgeAll && Intrinsics.LJI(this.memTypes, nativeMemoryPurgeParams.memTypes);
    }

    public int hashCode() {
        int iT2 = ((00fM.T2(this.enable) * 31) + 00fM.T2(this.purgeAll)) * 31;
        List<Integer> list = this.memTypes;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final 0OPT[] toMemTypes() {
        0OPT r0;
        Iterable iterable = this.memTypes;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue == 0) {
                r0 = 0OPT.LOW_PHYSICAL_MEM;
            } else if (iIntValue == 1) {
                r0 = 0OPT.LOW_JAVA_MEM;
            } else if (iIntValue == 2) {
                r0 = 0OPT.LOW_BIZ_MANUAL;
            } else if (iIntValue == 3) {
                r0 = 0OPT.LOW_ADDR_SPACE_MEM;
            }
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return (0OPT[]) arrayList.toArray(new 0OPT[0]);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeMemoryPurgeParams(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", purgeAll=");
        sbLIZ.append(this.purgeAll);
        sbLIZ.append(", memTypes=");
        sbLIZ.append(this.memTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
