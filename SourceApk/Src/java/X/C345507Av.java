package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* renamed from: X.07Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C345507Av implements Serializable {
    public UrlModel avatarUri;
    public boolean isEnterpriseVerified;
    public String nickname;

    public C345507Av() {
        this(false, null, null);
    }

    public C345507Av(boolean z, String str, UrlModel urlModel) {
        this.isEnterpriseVerified = z;
        this.nickname = str;
        this.avatarUri = urlModel;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.isEnterpriseVerified) * 31;
        String str = this.nickname;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel = this.avatarUri;
        return iHashCode + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final boolean isEnterpriseVerified() {
        return this.isEnterpriseVerified;
    }

    public final void setAvatarUri(UrlModel urlModel) {
        this.avatarUri = urlModel;
    }

    public final void setEnterpriseVerified(boolean z) {
        this.isEnterpriseVerified = z;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdLpBottomModel(isEnterpriseVerified=");
        sbLIZ.append(this.isEnterpriseVerified);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatarUri=");
        sbLIZ.append(this.avatarUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
