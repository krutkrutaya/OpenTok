package com.ss.android.ugc.aweme.music.model;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DspLinkStateKt {
    public static final DspLinkState getLinkState(DspPlatform dspPlatform) {
        return dspPlatform != DspPlatform.UNKNOWN ? DspLinkState.LINKED : DspLinkState.UNLINKED;
    }
}
