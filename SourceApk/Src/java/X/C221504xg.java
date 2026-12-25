package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.04xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C221504xg implements InterfaceC220804xZ {
    public final CopyOnWriteArraySet<InterfaceC220804xZ> LIZ = new CopyOnWriteArraySet<>();

    @Override // X.InterfaceC220804xZ
    public final void LIZ(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        Iterator<InterfaceC220804xZ> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(str, str2, str3, str4, str5, str6, z);
        }
    }

    @Override // X.InterfaceC220804xZ
    public final void LIZIZ(String str, String str2, String str3) {
        Iterator<InterfaceC220804xZ> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(str, str2, str3);
        }
    }

    @Override // X.InterfaceC220804xZ
    public final void LIZJ(JSONObject jSONObject, boolean z) {
        Iterator<InterfaceC220804xZ> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(jSONObject, z);
        }
    }
}
