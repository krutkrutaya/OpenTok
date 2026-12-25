package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.ChannelSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263141Gmi implements 07QX {
    public final int LL;
    public final ChannelSetting LLJJIJI;
    public final String LLJJIJIIJIL;

    public C263141Gmi(int i, ChannelSetting channelSetting, String str) {
        this.LL = i;
        this.LLJJIJI = channelSetting;
        this.LLJJIJIIJIL = str;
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
        if (!(obj instanceof C263141Gmi)) {
            return false;
        }
        C263141Gmi c263141Gmi = (C263141Gmi) obj;
        return this.LL == c263141Gmi.LL && Intrinsics.LJI(this.LLJJIJI, c263141Gmi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c263141Gmi.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        ChannelSetting channelSetting = this.LLJJIJI;
        int iHashCode = (i + (channelSetting == null ? 0 : channelSetting.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubscribeChannelOptionItem(groupId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", channelData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", accountType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
