package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class WeakNetworkOptPhase2Config {

    @03EW("msg_send")
    public final WeakNetworkOptPhase2MsgSendConfig msgSend;

    @03EW("regenerate")
    public final WeakNetworkOptPhase2RegenerateConfig regenerate;

    @03EW("response_receive")
    public final WeakNetworkOptPhase2ResponseReceiveConfig responseReceive;

    public WeakNetworkOptPhase2Config() {
        this(new WeakNetworkOptPhase2MsgSendConfig(false, false, false, false, false, false), new WeakNetworkOptPhase2ResponseReceiveConfig(false, false), new WeakNetworkOptPhase2RegenerateConfig(false, false));
    }

    public WeakNetworkOptPhase2Config(WeakNetworkOptPhase2MsgSendConfig weakNetworkOptPhase2MsgSendConfig, WeakNetworkOptPhase2ResponseReceiveConfig weakNetworkOptPhase2ResponseReceiveConfig, WeakNetworkOptPhase2RegenerateConfig weakNetworkOptPhase2RegenerateConfig) {
        this.msgSend = weakNetworkOptPhase2MsgSendConfig;
        this.responseReceive = weakNetworkOptPhase2ResponseReceiveConfig;
        this.regenerate = weakNetworkOptPhase2RegenerateConfig;
    }
}
