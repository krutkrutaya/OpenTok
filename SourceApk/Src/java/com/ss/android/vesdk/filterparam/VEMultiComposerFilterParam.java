package com.ss.android.vesdk.filterparam;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEMultiComposerFilterParam extends VEComposerFilterParam {
    public VEMultiComposerFilterParam() {
        ((VEBaseFilterParam) this).filterName = "multi composer filter";
    }

    @Override // com.ss.android.vesdk.filterparam.VEComposerFilterParam
    public final boolean isOverallComposer() {
        return false;
    }
}
