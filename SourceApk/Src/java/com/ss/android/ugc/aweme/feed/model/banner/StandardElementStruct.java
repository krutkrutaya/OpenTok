package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StandardElementStruct implements Serializable {

    @03EW("customized_info")
    public String customizedInfo;

    @03EW("key")
    public StandardElementKey key;

    @03EW("signal")
    public StandardSignalStruct signal;

    @03EW("tracer_info")
    public String traceInfo;

    @03EW("ui")
    public StandardElementUi ui;

    public StandardElementStruct() {
        this(null, null, null, null, null);
    }

    public StandardElementStruct(StandardElementKey standardElementKey, StandardSignalStruct standardSignalStruct, StandardElementUi standardElementUi, String str, String str2) {
        this.key = standardElementKey;
        this.signal = standardSignalStruct;
        this.ui = standardElementUi;
        this.customizedInfo = str;
        this.traceInfo = str2;
    }

    public final void setSignal(StandardSignalStruct standardSignalStruct) {
        this.signal = standardSignalStruct;
    }
}
