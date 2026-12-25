package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1QYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYE extends C250691QXd {
    public final boolean LIZ;
    public final C1QBI LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;

    public C1QYE(String str, boolean z, C1QBI c1qbi) {
        this.LIZ = z;
        this.LIZIZ = c1qbi;
        this.LIZJ = str;
    }

    @Override // X.C250691QXd, X.InterfaceC250671QXb
    public final void LIZIZ(int i, String str) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        C1QYI.LJ = true;
    }

    @Override // X.C250691QXd, X.InterfaceC250671QXb
    public final void LIZJ(String str) {
        this.LIZJ = str;
    }

    @Override // X.C250691QXd, X.InterfaceC250671QXb
    public final void LIZLLL(String str) {
        C1QBI c1qbi;
        if (this.LIZ && (c1qbi = this.LIZIZ) != null) {
            c1qbi.LIZ(str);
        }
        if (this.LIZLLL) {
            if (Intrinsics.LJI(C1QYI.LIZ, "no_internet") || Intrinsics.LJI(C1QYI.LIZ, "broken")) {
                C1QYI.LIZ = "safe";
                SearchLandingPageViewModel searchLandingPageViewModel = C1QYI.LJII;
                if (searchLandingPageViewModel == null) {
                    searchLandingPageViewModel = null;
                }
                searchLandingPageViewModel.Ka3("safe");
                C1QYI.LJ = true;
            }
            this.LIZLLL = false;
            C1QYI.LJ = false;
        }
    }

    public final String LJ() {
        String str = this.LIZJ;
        boolean z = false;
        if (str != null && c0.LJJIJIIJI(str, "target=", false)) {
            z = true;
        }
        if (z) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LIZJ), "target");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
            } catch (Exception unused) {
            }
        } else {
            String str2 = this.LIZJ;
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }
}
