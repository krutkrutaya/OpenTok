package com.ss.android.ugc.gamora.editor.audioservice.service.debugtool;

import X.04Lo;
import com.ss.android.ugc.aweme.services.audio.ISamiDebugToolService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SamiDebugToolServiceImpl implements ISamiDebugToolService {
    @Override // com.ss.android.ugc.aweme.services.audio.ISamiDebugToolService
    public final String getAppId() {
        return String.valueOf(04Lo.LIZ().getApplicationService().getAppId());
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ISamiDebugToolService
    public final String getCreativeToolRoot() {
        return 04Lo.LIZ().LJIIZILJ().getPathService().getRoot();
    }
}
