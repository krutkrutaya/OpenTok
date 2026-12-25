package com.ss.android.ugc.aweme.property.bytebench;

import X.010Z;
import X.010a;
import X.InterfaceC76780Kvx;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface PhotoMVByteBenchStrategy extends InterfaceC76780Kvx, 010Z {
    @Override // X.InterfaceC76780Kvx
    boolean enableMvBindingHDSwitch();

    @Override // X.InterfaceC76780Kvx
    boolean enableSynthesisMvTo1080p();

    @Override // X.InterfaceC76780Kvx
    int mvDynamicResolutionStrategy();

    @Override // X.InterfaceC76780Kvx
    int mvFastImportStrategy();

    @Override // X.InterfaceC76780Kvx
    String mvSynthesisSettingsFor1080p();

    /* synthetic */ void setByteBenchStrategy(010a r1);

    /* synthetic */ void updateValue();
}
