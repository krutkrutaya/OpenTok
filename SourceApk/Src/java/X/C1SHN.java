package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1SHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SHN {
    public String LL = String.valueOf(SystemClock.elapsedRealtime());

    public String getAddTime() {
        return this.LL;
    }

    public abstract String getDesc();

    public abstract String getDetailUrl();

    public abstract String getDonateLink();

    public String getFundraiserGoalDesc() {
        return null;
    }

    public abstract String getFundraiserId();

    public String getFundraiserOwnerId() {
        return null;
    }

    public abstract UrlModel getIcon();

    public abstract String getName();

    public abstract Integer getNgoId();

    public abstract String getOrgId();

    public abstract String getOrgType();

    public void setAddTime(String str) {
        this.LL = str;
    }
}
