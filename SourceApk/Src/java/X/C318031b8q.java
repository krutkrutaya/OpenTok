package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1b8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318031b8q implements InterfaceC318091b8w {
    public final List<InterfaceC318091b8w> LIZ = new ArrayList();

    @Override // X.InterfaceC318091b8w
    public final void LIZ(EnumC317951b8i enumC317951b8i, EnumC317951b8i enumC317951b8i2, EnumC317981b8l enumC317981b8l) {
        Iterator<InterfaceC318091b8w> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(enumC317951b8i, enumC317951b8i2, enumC317981b8l);
        }
    }
}
