package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218520dNk extends 0MGk {
    public final NLEEditor LIZ;

    public C218520dNk(NLEEditor nLEEditor) {
        this.LIZ = nLEEditor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C218520dNk) && Intrinsics.LJI(this.LIZ, ((C218520dNk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Offline(editor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
