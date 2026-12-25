package com.ss.android.ugc.trill.download.protocol.muteaudio;

import X.1Mss;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.share.download.protocol.DefaultMuteAudioAbilityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeVideoMuteAudioAbilityProtocol extends DefaultMuteAudioAbilityProtocol<1Mss> {
    public final boolean LLJJIJI;

    public AwemeVideoMuteAudioAbilityProtocol(1Mss r2) {
        super(r2);
        ACLCommonShare aCLCommonShare = r2.LJIILJJIL;
        this.LLJJIJI = aCLCommonShare != null ? aCLCommonShare.getMute() : false;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.MuteAudioAbilityProtocol
    public final boolean LIZ() {
        return this.LLJJIJI;
    }
}
