package X;

import java.io.Serializable;

/* renamed from: X.1F9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9F implements Serializable {
    public boolean hasFirstPageBackgroundLoadFinish;
    public C1EX3 webReuseMode;

    public C1F9F() {
        this(C1EX3.NORMAL, false);
    }

    public C1F9F(C1EX3 c1ex3, boolean z) {
        this.webReuseMode = c1ex3;
        this.hasFirstPageBackgroundLoadFinish = z;
    }

    public final C1F9F copy(C1EX3 c1ex3, boolean z) {
        return new C1F9F(c1ex3, z);
    }

    public int hashCode() {
        return (this.webReuseMode.hashCode() * 31) + C128000fM.T2(this.hasFirstPageBackgroundLoadFinish);
    }

    public final void setHasFirstPageBackgroundLoadFinish(boolean z) {
        this.hasFirstPageBackgroundLoadFinish = z;
    }

    public final void setWebReuseMode(C1EX3 c1ex3) {
        this.webReuseMode = c1ex3;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AdWebReuseDataModel(webReuseMode=");
        sbLIZ.append(this.webReuseMode);
        sbLIZ.append(", hasFirstPageBackgroundLoadFinish=");
        sbLIZ.append(this.hasFirstPageBackgroundLoadFinish);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
