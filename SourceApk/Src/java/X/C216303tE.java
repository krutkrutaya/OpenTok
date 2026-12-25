package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.03tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C216303tE implements InterfaceC215703t8 {
    public final CopyOnWriteArraySet<InterfaceC215703t8> LIZ = new CopyOnWriteArraySet<>();

    @Override // X.InterfaceC215703t8
    public final void LIZ(long j, String str, JSONObject jSONObject) {
        Iterator<InterfaceC215703t8> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(j, str, jSONObject);
        }
    }

    @Override // X.InterfaceC215703t8
    public final void LIZIZ(long j, String str) {
        Iterator<InterfaceC215703t8> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(j, str);
        }
    }

    @Override // X.InterfaceC215703t8
    public final void LIZJ(long j, String str, JSONObject jSONObject) {
        Iterator<InterfaceC215703t8> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(j, str, jSONObject);
        }
    }
}
