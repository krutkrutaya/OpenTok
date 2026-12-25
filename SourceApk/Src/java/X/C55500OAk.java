package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopVideoSingleCardAssem;

/* renamed from: X.0OAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55500OAk implements InterfaceC55490OAj {
    public final /* synthetic */ SearchAdTopVideoSingleCardAssem LIZ;

    public C55500OAk(SearchAdTopVideoSingleCardAssem searchAdTopVideoSingleCardAssem) {
        this.LIZ = searchAdTopVideoSingleCardAssem;
    }

    @Override // X.InterfaceC55490OAj
    public final ViewGroup LIZJ() {
        return (ViewGroup) this.LIZ.LLJL.getValue();
    }

    @Override // X.InterfaceC55490OAj
    public final void LJJLIIIJJIZ() {
        SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchServiceCenter.AutoPlayAbility.class, (String) null);
        if (autoPlayAbilityLIZ != null) {
            autoPlayAbilityLIZ.H3();
        }
    }

    @Override // X.InterfaceC55490OAj
    public final ViewGroup getItemView() {
        View containerView = this.LIZ.getContainerView();
        if (containerView instanceof ViewGroup) {
            return (ViewGroup) containerView;
        }
        return null;
    }

    @Override // X.InterfaceC55490OAj
    public final void pauseVideo() {
        SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchServiceCenter.AutoPlayAbility.class, (String) null);
        if (autoPlayAbilityLIZ != null) {
            autoPlayAbilityLIZ.P2();
        }
    }
}
