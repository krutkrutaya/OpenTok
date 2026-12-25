package com.ss.android.ugc.aweme.relation.label.popup;

import X.03FD;
import X.06Kn;
import X.C59630Xyh;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MutualRelationPopupViewModel extends AssemViewModel<C59630Xyh> {
    public final 06Kn defaultState() {
        final 03FD r0 = 03FD.INSTANCE;
        return new 06Kn(r0) { // from class: X.0Xyh
            public final List<07QX> LL;

            {
                this.LL = r0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C59630Xyh) && Intrinsics.LJI(this.LL, ((C59630Xyh) obj).LL);
            }

            public final int hashCode() {
                List<07QX> list = this.LL;
                if (list == null) {
                    return 0;
                }
                return list.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MutualRelationPopupVMState(mutualRelationList=");
                sbLIZ.append(this.LL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
