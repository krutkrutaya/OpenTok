package X;

import com.ss.android.ugc.gamora.editor.sticker.donation.viewmodel.OrganizationListViewModel;

/* renamed from: X.1Hgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285011Hgt implements 0oZj {
    public final /* synthetic */ 1SJP LIZ;

    public C285011Hgt(1SJP r1) {
        this.LIZ = r1;
    }

    public final void LJIIJJI() {
        OrganizationListViewModel organizationListViewModel = this.LIZ.LLJZ;
        if (organizationListViewModel == null) {
            organizationListViewModel = null;
        }
        if (organizationListViewModel.LLJJIJIL == 1) {
            C286301Hiy value = organizationListViewModel.LL.getValue();
            if (value == null || !value.LIZIZ) {
                organizationListViewModel.Ka3(true);
            } else {
                organizationListViewModel.La3(true);
            }
        }
    }
}
