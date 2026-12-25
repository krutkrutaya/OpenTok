package X;

import com.ss.android.ugc.aweme.aigc.AIGCQuota;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285171O8l implements Serializable {
    public List<String> LL = 03FD.INSTANCE;
    public List<AIGCQuota> LLJJIJI;
    public String LLJJIJIIJIL;
    public 0tzS LLJJIJIL;

    public final List<String> getAvatarUris() {
        return this.LL;
    }

    public final 0tzS getPathMode() {
        return this.LLJJIJIL;
    }

    public final 0tzS getPathMode(String str) {
        if (Intrinsics.LJI(str, "fast")) {
            return 0tzS.FAST;
        }
        if (Intrinsics.LJI(str, "slow")) {
            return 0tzS.SLOW;
        }
        return null;
    }

    public final List<AIGCQuota> getRemainingQuota() {
        return this.LLJJIJI;
    }

    public final String getTaskId() {
        return this.LLJJIJIIJIL;
    }

    public final void setAvatarUris(List<String> list) {
        this.LL = list;
    }

    public final void setPathMode(0tzS r1) {
        this.LLJJIJIL = r1;
    }

    public final void setRemainingQuota(List<AIGCQuota> list) {
        this.LLJJIJI = list;
    }

    public final void setTaskId(String str) {
        this.LLJJIJIIJIL = str;
    }
}
