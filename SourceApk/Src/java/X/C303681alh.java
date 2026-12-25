package X;

import X.C303691ali;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.1alh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303681alh extends C303691ali<InterfaceC304051amI<Object>, Object> {
    @Override // X.C303691ali
    public final void LJFF() {
        if (!this.LLJJIJIL) {
            for (int i = 0; i < this.LLJJIJI; i++) {
                C303691ali.c cVarLIZJ = LIZJ(i);
                if (((InterfaceC304051amI) cVarLIZJ.LL).LLJJ()) {
                    cVarLIZJ.setValue(Collections.unmodifiableList((List) cVarLIZJ.LLJJIJI));
                }
            }
            for (Map.Entry<InterfaceC304051amI<Object>, Object> entry : LIZLLL()) {
                if (entry.getKey().LLJJ()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        super.LJFF();
    }

    @Override // X.C303691ali, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        return put((Comparable) obj, obj2);
    }
}
