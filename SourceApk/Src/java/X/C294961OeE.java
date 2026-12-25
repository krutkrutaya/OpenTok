package X;

import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294961OeE implements 07QX {
    public final RoomReplay LL;
    public final List<C294951OeD> LLJJIJI;
    public final List<LiveFragmentDetail> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public C294961OeE(RoomReplay roomReplay, List<C294951OeD> list, List<LiveFragmentDetail> list2, boolean z, boolean z2) {
        this.LL = roomReplay;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final boolean areContentsTheSame(07QX r12) {
        C294961OeE c294961OeE;
        List<C294951OeD> list = (!(r12 instanceof C294961OeE) || (c294961OeE = (C294961OeE) r12) == null) ? null : c294961OeE.LLJJIJI;
        if (list == null || this.LLJJIJI.size() != list.size()) {
            return false;
        }
        int i = 0;
        for (Object obj : this.LLJJIJI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C294951OeD c294951OeD = (C294951OeD) obj;
            C294951OeD c294951OeD2 = (C294951OeD) 03SI.LJJLIIIJ(i, list);
            if (c294951OeD2 == null || c294951OeD.LLJJJIL != c294951OeD2.LLJJJIL) {
                return false;
            }
            i = i2;
        }
        return true;
    }

    public final boolean areItemTheSame(07QX r5) {
        C294961OeE c294961OeE;
        RoomReplay roomReplay;
        String str = this.LL.id;
        String str2 = null;
        if ((r5 instanceof C294961OeE) && (c294961OeE = (C294961OeE) r5) != null && (roomReplay = c294961OeE.LL) != null) {
            str2 = roomReplay.id;
        }
        return str.length() > 0 && C30430H7a.LJJIJIIJI(str2) && Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294961OeE)) {
            return false;
        }
        C294961OeE c294961OeE = (C294961OeE) obj;
        return Intrinsics.LJI(this.LL, c294961OeE.LL) && Intrinsics.LJI(this.LLJJIJI, c294961OeE.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c294961OeE.LLJJIJIIJIL) && this.LLJJIJIL == c294961OeE.LLJJIJIL && this.LLJJJ == c294961OeE.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJIJI.size();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveReplayFromBBItem(roomPlay=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fragmentCoverItemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", liveFragmentList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isBBFans=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isFromCampaign=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
