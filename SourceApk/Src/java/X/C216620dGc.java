package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.util.CelebrationDynamicSlotPatch;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216620dGc {
    public final CelebrationDynamicSlotPatch LIZ;
    public final CelebrationHighlightSnapshot LIZIZ;
    public final C0dGV LIZJ;

    public C216620dGc(CelebrationDynamicSlotPatch celebrationDynamicSlotPatch, CelebrationHighlightSnapshot celebrationHighlightSnapshot, C0dGV c0dGV) {
        this.LIZ = celebrationDynamicSlotPatch;
        this.LIZIZ = celebrationHighlightSnapshot;
        this.LIZJ = c0dGV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216620dGc)) {
            return false;
        }
        C216620dGc c216620dGc = (C216620dGc) obj;
        return Intrinsics.LJI(this.LIZ, c216620dGc.LIZ) && Intrinsics.LJI(this.LIZIZ, c216620dGc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c216620dGc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Input(patch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bindings=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
