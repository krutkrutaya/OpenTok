package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97060XiS extends 0DT5 {
    public final String LIZIZ;

    public C97060XiS(String str) {
        this.LIZIZ = str;
    }

    public final String LIZ() {
        return "fans_list_cutoff_notice_show";
    }

    public final Map<String, String> LIZIZ() {
        063X r3 = new 063X();
        r3.LJI("to_user_id", this.LIZIZ, 063x.LIZ);
        return r3.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C97060XiS) && Intrinsics.LJI(this.LIZIZ, ((C97060XiS) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerListCutoffTracker(toUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
