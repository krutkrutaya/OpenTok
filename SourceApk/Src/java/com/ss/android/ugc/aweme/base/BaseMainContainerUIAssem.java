package com.ss.android.ugc.aweme.base;

import X.C157604nN;
import X.C2505055q;
import X.C2509055u;
import X.C2512055x;
import X.C2513055y;
import X.InterfaceC215004wd;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseMainContainerUIAssem extends UIContentAssem implements InterfaceC215004wd {
    public final /* synthetic */ C2509055u LLJJIJI = new C2509055u();
    public final C2505055q LLJJIJIIJIL = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, C2512055x.class, null));

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC215004wd
    public final void onActivityFinish() {
    }

    @Override // X.InterfaceC215004wd
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        return false;
    }

    @Override // X.InterfaceC215004wd
    public final void onAssemLoaded() {
    }

    @Override // X.InterfaceC215004wd
    public final void onBackPress() {
    }

    @Override // X.InterfaceC215004wd
    public final void onBeforeCreate() {
    }

    @Override // X.InterfaceC215004wd
    public void onConfigurationChanged(Configuration configuration) {
    }

    public void onCreate() {
        if (!this.LLJJIJI.LIZ) {
            C2512055x c2512055x = (C2512055x) this.LLJJIJIIJIL.getValue();
            onCreate(c2512055x != null ? c2512055x.LL : null);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    @Override // X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        this.LLJJIJI.LIZ = true;
    }

    @Override // X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
    }

    public void onParentSet() {
        C157604nN.LIZLLL(this);
    }

    @Override // X.InterfaceC215004wd
    public final void onRecreate() {
    }

    @Override // X.InterfaceC215004wd
    public final void onReleaseInstance(boolean z) {
    }

    @Override // X.InterfaceC215004wd
    public final void onRestoreInstanceState(Bundle bundle) {
    }

    @Override // X.InterfaceC215004wd
    public final void onSaveInstanceState(Bundle bundle) {
    }

    @Override // X.InterfaceC215004wd
    public void onWindowFocusChanged(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC215004wd
    public final void splashOverShowMandatoryLoginPage() {
    }
}
