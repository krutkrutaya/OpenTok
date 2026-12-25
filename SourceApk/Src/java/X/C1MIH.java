package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import kotlin.text.w;

/* renamed from: X.1MIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MIH extends 0C5v {
    public final /* synthetic */ BioProfileLinkComponent LLJJIJI;

    public C1MIH(BioProfileLinkComponent bioProfileLinkComponent) {
        this.LLJJIJI = bioProfileLinkComponent;
    }

    public final void LJJIJLIJ(0Cgm r3) {
        if (r3 instanceof 0E1f) {
            final BioProfileLinkComponent bioProfileLinkComponent = this.LLJJIJI;
            ((0E1f) r3).LIZJ = new C1E38() { // from class: X.1MIB
                public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                    if (!w.LJJIIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null), "http", false)) {
                        if (!w.LJJIIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null), "https", false)) {
                            bioProfileLinkComponent.nu(webView != null ? webView.getContext() : null);
                            return true;
                        }
                    }
                    return super.shouldOverrideUrlLoading(webView, webResourceRequest);
                }

                public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                    UserProfileInfo userProfileInfo;
                    ProfileCommonInfo profileCommonInfoGt = bioProfileLinkComponent.gt();
                    String uid = (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
                    BioProfileLinkComponent bioProfileLinkComponent2 = bioProfileLinkComponent;
                    if (str != null && uid != null && C1MIJ.LIZ(str)) {
                        C1MI5.LIZJ(bioProfileLinkComponent2.getEnterFrom(), false);
                        C1MI5.LIZLLL(0, bioProfileLinkComponent2.getEnterFrom(), false);
                    }
                    if (str != null && (w.LJJIIZ(str, "http", false) || w.LJJIIZ(str, "https", false))) {
                        return super.shouldOverrideUrlLoading(webView, str);
                    }
                    bioProfileLinkComponent.nu(webView != null ? webView.getContext() : null);
                    return true;
                }
            };
        }
    }
}
