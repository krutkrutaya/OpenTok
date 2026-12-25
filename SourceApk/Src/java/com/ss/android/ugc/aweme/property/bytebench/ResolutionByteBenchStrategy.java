package com.ss.android.ugc.aweme.property.bytebench;

import X.010Z;
import X.010a;
import X.C0IKG;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ResolutionByteBenchStrategy extends C0IKG, 010Z {
    @Override // X.C0IKG
    int compileVideoSizeIndex();

    boolean enablePreviewResolutionDowngrade();

    @Override // X.C0IKG
    int hdCompileVideoSizeIndex();

    @Override // X.C0IKG
    String previewDowngradeSupportTab();

    int previewVideoSizeIndex();

    /* synthetic */ void setByteBenchStrategy(010a r1);

    @Override // X.C0IKG
    int staticVideoSizeIndex();

    /* synthetic */ void updateValue();

    @Override // X.C0IKG
    int uploadVideoSizeIndex();

    @Override // X.C0IKG
    String veCameraPreviewSize();

    @Override // X.C0IKG
    int videoSizeIndex();
}
