package com.ss.android.ugc.aweme.base;

import X.03e4;
import X.C157604nN;
import X.C2505055q;
import X.C2509055u;
import X.C2512055x;
import X.C2513055y;
import X.InterfaceC215004wd;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseMainContainerAssem extends 03e4 implements InterfaceC215004wd {
    public final /* synthetic */ C2509055u $$delegate_0 = new C2509055u();
    public final C2505055q restoreData$delegate = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, C2512055x.class, null));

    private final C2512055x getRestoreData() {
        return (C2512055x) this.restoreData$delegate.getValue();
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean isFragmentCreateViewCalled() {
        return this.$$delegate_0.LIZIZ;
    }

    public boolean isFragmentOnViewCreatedCalled() {
        return this.$$delegate_0.LIZJ;
    }

    public boolean isOnCreateFromMainCalled() {
        return this.$$delegate_0.LIZ;
    }

    @Override // X.InterfaceC215004wd
    public void onActivityFinish() {
    }

    public boolean onActivityResult(int i, int i2, Intent intent) {
        return false;
    }

    @Override // X.InterfaceC215004wd
    public void onAssemLoaded() {
    }

    @Override // X.InterfaceC215004wd
    public void onBackPress() {
    }

    public void onBeforeCreate() {
    }

    @Override // X.InterfaceC215004wd
    public void onConfigurationChanged(Configuration configuration) {
    }

    public void onCreate() {
        if (!isOnCreateFromMainCalled()) {
            onAssemLoaded();
            onBeforeCreate();
            C2512055x restoreData = getRestoreData();
            onCreate(restoreData != null ? restoreData.LL : null);
        }
        super.onCreate();
    }

    public void onCreate(Bundle bundle) {
        setOnCreateFromMainCalled(true);
    }

    public void onNewIntent(Intent intent) {
    }

    public void onParentSet() {
        C157604nN.LIZLLL(this);
    }

    @Override // X.InterfaceC215004wd
    public void onRecreate() {
    }

    @Override // X.InterfaceC215004wd
    public void onReleaseInstance(boolean z) {
    }

    @Override // X.InterfaceC215004wd
    public void onRestoreInstanceState(Bundle bundle) {
    }

    @Override // X.InterfaceC215004wd
    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onWindowFocusChanged(boolean z, boolean z2) {
    }

    public void setFragmentCreateViewCalled(boolean z) {
        this.$$delegate_0.LIZIZ = z;
    }

    public void setFragmentOnViewCreatedCalled(boolean z) {
        this.$$delegate_0.LIZJ = z;
    }

    public void setOnCreateFromMainCalled(boolean z) {
        this.$$delegate_0.LIZ = z;
    }

    public void splashOverShowMandatoryLoginPage() {
    }
}
