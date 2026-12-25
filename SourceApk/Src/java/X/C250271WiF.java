package X;

import com.bytedance.scene.Scene;

/* renamed from: X.1WiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C250271WiF implements InterfaceC250321WiK<Scene> {
    public int LIZ;

    public C250271WiF(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC250321WiK
    public final boolean LIZ(Scene scene) {
        int i = this.LIZ;
        if (i <= 0) {
            return false;
        }
        this.LIZ = i - 1;
        return true;
    }
}
