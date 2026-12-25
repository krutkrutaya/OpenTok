package X;

import com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerInfo;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200441MGj implements 07QX {
    public final ProfileViewerInfo LL;
    public final List<String> LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C200441MGj(ProfileViewerInfo profileViewerInfo, List<String> list, Integer num, int i) {
        this.LL = profileViewerInfo;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i;
    }

    public static C200441MGj LIZ(C200441MGj c200441MGj, List list, Integer num, int i) {
        ProfileViewerInfo profileViewerInfo = (i & 1) != 0 ? c200441MGj.LL : null;
        if ((i & 2) != 0) {
            list = c200441MGj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num = c200441MGj.LLJJIJIIJIL;
        }
        int i2 = (i & 8) != 0 ? c200441MGj.LLJJIJIL : 0;
        c200441MGj.getClass();
        return new C200441MGj(profileViewerInfo, list, num, i2);
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!(r5 instanceof C200441MGj)) {
            return false;
        }
        C200441MGj c200441MGj = (C200441MGj) r5;
        if (!Intrinsics.LJI(this.LL.user.getUid(), c200441MGj.LL.user.getUid()) || !Intrinsics.LJI(this.LLJJIJIIJIL, c200441MGj.LLJJIJIIJIL)) {
            return false;
        }
        List<String> list = this.LLJJIJI;
        Set setLLILII = list != null ? 03SI.LLILII(list) : null;
        List<String> list2 = c200441MGj.LLJJIJI;
        return Intrinsics.LJI(setLLILII, list2 != null ? 03SI.LLILII(list2) : null);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C200441MGj) {
            return Intrinsics.LJI(this.LL.user.getUid(), ((C200441MGj) r3).LL.user.getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C200441MGj)) {
            return false;
        }
        C200441MGj c200441MGj = (C200441MGj) obj;
        if (!Intrinsics.LJI(this.LL.user.getUid(), c200441MGj.LL.user.getUid()) || !Intrinsics.LJI(this.LLJJIJIIJIL, c200441MGj.LLJJIJIIJIL)) {
            return false;
        }
        List<String> list = this.LLJJIJI;
        Set setLLILII = list != null ? 03SI.LLILII(list) : null;
        List<String> list2 = c200441MGj.LLJJIJI;
        return Intrinsics.LJI(setLLILII, list2 != null ? 03SI.LLILII(list2) : null);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return Objects.hash(this.LL.user.getUid());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileViewerItem(viewer=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", unwatchedList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sectionType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
