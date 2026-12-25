package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BDXBridgeNumberTypeOpSettings {
    public static final BDXBridgeNumberTypeOpModel LIZ = new BDXBridgeNumberTypeOpModel(false, false);

    public static final class BDXBridgeNumberTypeOpModel {

        @03EW("BDXBridgeDisableLongToDouble")
        public final boolean BDXBridgeDisableLongToDouble;

        @03EW("BDXBridgeNewInputNumberTypeChange")
        public final boolean BDXBridgeNewInputNumberTypeChange;

        public BDXBridgeNumberTypeOpModel() {
            this(false, false);
        }

        public BDXBridgeNumberTypeOpModel(boolean z, boolean z2) {
            this.BDXBridgeDisableLongToDouble = z;
            this.BDXBridgeNewInputNumberTypeChange = z2;
        }
    }
}
