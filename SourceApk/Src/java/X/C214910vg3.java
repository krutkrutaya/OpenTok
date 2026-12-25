package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214910vg3 implements 0Mup {
    public final String LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final SmartReplyBusiness LLJJJ;

    public C214910vg3(String str, int i, long j, long j2, SmartReplyBusiness smartReplyBusiness) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = smartReplyBusiness;
    }

    public final C214910vg3 copy(String str, int i, long j, long j2, SmartReplyBusiness smartReplyBusiness) {
        return new C214910vg3(str, i, j, j2, smartReplyBusiness);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214910vg3)) {
            return false;
        }
        C214910vg3 c214910vg3 = (C214910vg3) obj;
        return Intrinsics.LJI(this.LL, c214910vg3.LL) && this.LLJJIJI == c214910vg3.LLJJIJI && this.LLJJIJIIJIL == c214910vg3.LLJJIJIIJIL && this.LLJJIJIL == c214910vg3.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c214910vg3.LLJJJ);
    }

    public final SmartReplyBusiness getBusiness() {
        return this.LLJJJ;
    }

    public long getCreateTime() {
        return this.LLJJIJIIJIL;
    }

    public String getDisplayAvatarUrl() {
        String str = this.LLJJJ.avatarUrl;
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public String getDisplayName() {
        String str = this.LLJJJ.nickname;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = this.LLJJJ.uniqueName;
        return (str2 == null || str2.length() <= 0) ? "" : str2;
    }

    public String getId() {
        return this.LL;
    }

    public String getMessageAvatarUrl() {
        String str = this.LLJJJ.avatarUrl;
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public C0FUP getScene() {
        return C0FUP.SMART_REPLY;
    }

    public int getStatus() {
        return this.LLJJIJI;
    }

    public C0vMI getStatusKey() {
        return C0vMH.LIZ(this);
    }

    public long getUpdateTime() {
        return this.LLJJIJIL;
    }

    public int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartReplyBot(id=");
        sbLIZ.append(getId());
        sbLIZ.append(", scene=");
        sbLIZ.append(getScene());
        sbLIZ.append(", status=");
        sbLIZ.append(getStatus());
        sbLIZ.append(", createTime=");
        sbLIZ.append(getCreateTime());
        sbLIZ.append(", updateTime=");
        sbLIZ.append(getUpdateTime());
        sbLIZ.append(", business=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
