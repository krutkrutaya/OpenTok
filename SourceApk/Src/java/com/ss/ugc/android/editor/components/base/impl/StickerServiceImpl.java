package com.ss.ugc.android.editor.components.base.impl;

import X.InterfaceC3032318tt;
import com.ss.ugc.android.editor.components.base.api.IStickerPreviewService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class StickerServiceImpl implements IStickerPreviewService {
    public InterfaceC3032318tt stickerApi;

    public InterfaceC3032318tt getStickerPreviewApi() {
        return this.stickerApi;
    }

    public void initComponent(InterfaceC3032318tt interfaceC3032318tt) {
        this.stickerApi = interfaceC3032318tt;
    }

    public void onDestroy() {
        this.stickerApi = null;
    }
}
