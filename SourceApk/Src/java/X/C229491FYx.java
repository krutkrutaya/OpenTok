package X;

import com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageSubmitParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229491FYx {
    public final Text2ImageSubmitParams LIZ;

    public C229491FYx(Text2ImageSubmitParams text2ImageSubmitParams) {
        this.LIZ = text2ImageSubmitParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C229491FYx) && Intrinsics.LJI(this.LIZ, ((C229491FYx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Text2ImageServerInput(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
