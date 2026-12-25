package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHLeaveJoinGroupBizContent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211871Jzn extends C211891Jzp {
    public final String LIZIZ;
    public final MHLeaveJoinGroupBizContent LIZJ;
    public final List<String> LIZLLL;

    public C211871Jzn() {
        this((String) null, (MHLeaveJoinGroupBizContent) null, 7);
    }

    public C211871Jzn(String str, MHLeaveJoinGroupBizContent mHLeaveJoinGroupBizContent, int i) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? null : mHLeaveJoinGroupBizContent, (i & 4) != 0 ? C03FD.INSTANCE : null);
    }

    public C211871Jzn(String str, MHLeaveJoinGroupBizContent mHLeaveJoinGroupBizContent, List<String> list) {
        super(list);
        this.LIZIZ = str;
        this.LIZJ = mHLeaveJoinGroupBizContent;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211871Jzn)) {
            return false;
        }
        C211871Jzn c211871Jzn = (C211871Jzn) obj;
        return Intrinsics.LJI(this.LIZIZ, c211871Jzn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c211871Jzn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c211871Jzn.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        MHLeaveJoinGroupBizContent mHLeaveJoinGroupBizContent = this.LIZJ;
        return ((iHashCode + (mHLeaveJoinGroupBizContent == null ? 0 : mHLeaveJoinGroupBizContent.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHLeaveResult(logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", leaveGroupBizContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceTrace=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
