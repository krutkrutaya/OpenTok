package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* renamed from: X.0crP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207110crP implements Serializable {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final UrlModel LLJJJ;

    public C207110crP(String str, String str2, String str3, String str4, UrlModel urlModel) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = urlModel;
    }

    public final String getAuthorSecId() {
        return this.LLJJIJIIJIL;
    }

    public final UrlModel getAvatarURL() {
        return this.LLJJJ;
    }

    public final String getNickName() {
        return this.LL;
    }

    public final String getRenderName() {
        return this.LLJJIJIL;
    }

    public final String getUid() {
        return this.LLJJIJI;
    }
}
