package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.046u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2759046u implements InterfaceC2758046t {
    public final CopyOnWriteArraySet<InterfaceC2758046t> LIZ = new CopyOnWriteArraySet<>();

    @Override // X.InterfaceC2758046t
    public final void LIZ(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        Iterator<InterfaceC2758046t> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str, str2, str3, str4, str5, str6, z);
        }
    }

    @Override // X.InterfaceC2758046t
    public final void LIZIZ(String str, String str2, String str3) {
        Iterator<InterfaceC2758046t> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(str, str2, str3);
        }
    }
}
