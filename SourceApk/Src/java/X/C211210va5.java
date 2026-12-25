package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0va5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211210va5 implements InterfaceC200530uxx {
    public final ThoughtInfo LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C0vOL LIZLLL;

    public C211210va5(ThoughtInfo thoughtInfo, String str, String str2, C0vOL c0vOL) {
        this.LIZ = thoughtInfo;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c0vOL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211210va5)) {
            return false;
        }
        C211210va5 c211210va5 = (C211210va5) obj;
        return Intrinsics.LJI(this.LIZ, c211210va5.LIZ) && Intrinsics.LJI(this.LIZIZ, c211210va5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c211210va5.LIZJ) && this.LIZLLL == c211210va5.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyToThought(thought=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", origin=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
