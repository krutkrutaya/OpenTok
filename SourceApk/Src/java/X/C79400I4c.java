package X;

import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79400I4c extends C0I3O {
    public final List<0HrD<?>> LIZLLL;

    public C79400I4c() {
        this(null);
    }

    public C79400I4c(Object obj) {
        this.LIZLLL = 0304.LJIIJJI(new 0HrD[]{C0I15.LIZ, C0I19.LIZ, C0I1K.LIZ, 0HrE.LIZ, new 0HrD<0FnY>() { // from class: X.0I4b
        }, new 0HrD<RelationshipCelebrationTarget>() { // from class: X.0I4d
        }, 0Hrw.LIZ, 0Hrl.LIZ});
    }

    @Override // X.C0I1Z
    public final List<0HrD<?>> LIZJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C79400I4c) && Intrinsics.LJI(this.LIZLLL, ((C79400I4c) obj).LIZLLL);
    }

    public final int hashCode() {
        return this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleChatChatListVOConfig(customVOAreaList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
