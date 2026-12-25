package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.0iks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197370iks {
    public final boolean LIZ;
    public final LiveMode LIZIZ;

    public C197370iks(LiveMode liveMode, boolean z) {
        this.LIZ = z;
        this.LIZIZ = liveMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197370iks)) {
            return false;
        }
        C197370iks c197370iks = (C197370iks) obj;
        return this.LIZ == c197370iks.LIZ && this.LIZIZ == c197370iks.LIZIZ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        LiveMode liveMode = this.LIZIZ;
        return iT2 + (liveMode == null ? 0 : liveMode.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewLiveModeSwitchLockState(locked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", liveMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
