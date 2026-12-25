package com.ss.ugc.android.editor.components.base.impl;

import X.InterfaceC2926018ck;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PreviewServiceImpl implements IPreviewService {
    public InterfaceC2926018ck previewPanelApi;

    @Override // com.ss.ugc.android.editor.components.base.api.IPreviewService
    public InterfaceC2926018ck getPreviewPanelApi() {
        return this.previewPanelApi;
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IPreviewService
    public void init(InterfaceC2926018ck interfaceC2926018ck) {
        this.previewPanelApi = interfaceC2926018ck;
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IPreviewService
    public void onDestroy() {
        this.previewPanelApi = null;
    }
}
