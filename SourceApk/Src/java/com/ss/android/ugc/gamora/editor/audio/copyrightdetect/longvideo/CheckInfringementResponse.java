package com.ss.android.ugc.gamora.editor.audio.copyrightdetect.longvideo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CheckInfringementResponse {
    public static final int $stable = 0;

    @03EW("is_infringement")
    public final Boolean isInfringement;

    public CheckInfringementResponse(Boolean bool) {
        this.isInfringement = bool;
    }

    public final Boolean isInfringement() {
        return this.isInfringement;
    }
}
