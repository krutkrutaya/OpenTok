package je7;

import X.0Klb;
import X.0Kld;
import X.C303971amA;
import X.InterfaceC297701ac3;
import X.InterfaceC304301amh;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class x0 implements InterfaceC297701ac3 {
    public static final Class<?> LIZ = Collections.unmodifiableList(Collections.emptyList()).getClass();

    @Override // X.InterfaceC297701ac3
    public final void LIZ(long j, Object obj) {
        Object objUnmodifiableList;
        0Klb r2 = (List) C303971amA.LJIILJJIL(j, obj);
        if (r2 instanceof InterfaceC304301amh) {
            objUnmodifiableList = ((InterfaceC304301amh) r2).LJLJI();
        } else {
            if (LIZ.isAssignableFrom(r2.getClass())) {
                return;
            }
            if ((r2 instanceof 0Kld) && (r2 instanceof 0Klb)) {
                0Klb r22 = r2;
                if (r22.LJJL()) {
                    r22.LJLLILLLL();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(r2);
        }
        C303971amA.LJIL(j, obj, objUnmodifiableList);
    }
}
