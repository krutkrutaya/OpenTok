package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardTagStruct implements Serializable {

    @03EW("customized_info")
    public String customizedInfo;

    @03EW("key")
    public StandardTagKey key;

    @03EW("signal")
    public StandardSignalStruct signal;

    @03EW("tracer_info")
    public String traceInfo;

    @03EW("ui")
    public StandardTagUiWrapper ui;

    public StandardTagStruct() {
        this(null, null, null, null, null);
    }

    public StandardTagStruct(StandardTagKey standardTagKey, StandardSignalStruct standardSignalStruct, StandardTagUiWrapper standardTagUiWrapper, String str, String str2) {
        this.key = standardTagKey;
        this.signal = standardSignalStruct;
        this.ui = standardTagUiWrapper;
        this.customizedInfo = str;
        this.traceInfo = str2;
    }

    public final void setSignal(StandardSignalStruct standardSignalStruct) {
        this.signal = standardSignalStruct;
    }
}
