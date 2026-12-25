package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionLineTextStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336541SrE implements 07QX {
    public final MissionLineTextStruct LL;

    public C336541SrE(MissionLineTextStruct missionLineTextStruct) {
        this.LL = missionLineTextStruct;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C336541SrE) && Intrinsics.LJI(this.LL, ((C336541SrE) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        MissionLineTextStruct missionLineTextStruct = this.LL;
        if (missionLineTextStruct == null) {
            return 0;
        }
        return missionLineTextStruct.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiddleContentItem(line=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
