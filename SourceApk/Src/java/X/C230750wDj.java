package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230750wDj implements InterfaceC229820w9u {
    public final String LIZ;
    public final UrlModel LIZIZ = null;
    public final boolean LIZJ = false;

    public C230750wDj(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230750wDj)) {
            return false;
        }
        C230750wDj c230750wDj = (C230750wDj) obj;
        return Intrinsics.LJI(this.LIZ, c230750wDj.LIZ) && Intrinsics.LJI(this.LIZIZ, c230750wDj.LIZIZ) && this.LIZJ == c230750wDj.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        UrlModel urlModel = this.LIZIZ;
        return ((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomVoice(durationText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
