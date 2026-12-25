package X;

import com.ss.android.ugc.aweme.model.draft.DraftSavedExtraData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256311Gbh extends AbstractC256521Gc2 {
    public final String LIZ;
    public final DraftSavedExtraData LIZIZ;

    public C256311Gbh(String str, DraftSavedExtraData draftSavedExtraData) {
        this.LIZ = str;
        this.LIZIZ = draftSavedExtraData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256311Gbh)) {
            return false;
        }
        C256311Gbh c256311Gbh = (C256311Gbh) obj;
        return Intrinsics.LJI(this.LIZ, c256311Gbh.LIZ) && Intrinsics.LJI(this.LIZIZ, c256311Gbh.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        DraftSavedExtraData draftSavedExtraData = this.LIZIZ;
        return iHashCode + (draftSavedExtraData == null ? 0 : draftSavedExtraData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DraftSaved(draftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", draftSavedExtraData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
