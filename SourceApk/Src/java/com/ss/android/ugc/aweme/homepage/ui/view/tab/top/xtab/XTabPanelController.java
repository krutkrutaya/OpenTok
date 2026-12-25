package com.ss.android.ugc.aweme.homepage.ui.view.tab.top.xtab;

import X.02LM;
import X.04Lu;
import X.04fx;
import X.0awF;
import X.C05xF;
import X.C07JJ;
import X.C310506yt;
import X.InterfaceC183906eT;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.IXTabPanelAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.SelectedTabBackToOriginAbility;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class XTabPanelController implements IXTabPanelAbility, 04fx, InterfaceC183906eT, SelectedTabBackToOriginAbility {
    public final 02LM LL;
    public Fragment LLJJIJI;
    public C310506yt LLJJIJIIJIL;
    public C07JJ LLJJIJIL;
    public int LLJJJ;

    public XTabPanelController(02LM r2) {
        this.LL = r2;
        C05xF.LIZ(r2).La3(this);
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.IXTabPanelAbility
    public final 0awF D2() {
        return 0awF.HIDE;
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        LIZ();
    }

    public final void LIZ() {
        C310506yt c310506yt;
        if (this.LLJJJ == 0 && (c310506yt = this.LLJJIJIIJIL) != null) {
            c310506yt.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.IXTabPanelAbility
    public final void VH1() {
        LIZ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.IXTabPanelAbility
    public final int Va() {
        return 0;
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onBeforePageChange() {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrollStateChanged(int i) {
        LIZ();
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageSelected(int i, boolean z) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageUnSelected(04Lu r1) {
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.SelectedTabBackToOriginAbility
    public final void vO() {
        LIZ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.SelectedTabBackToOriginAbility
    public final void xI1() {
        LIZ();
    }
}
