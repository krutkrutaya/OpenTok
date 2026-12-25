package com.ss.android.ugc.aweme.search.ecommerce;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ECSearchSugTrieBuildOnOpenConfig {

    @03EW("build_trie_on_open")
    public final boolean buildTrieOnOpen;

    @03EW("deserialize_on_open")
    public final boolean deserializeOnOpen;

    public ECSearchSugTrieBuildOnOpenConfig() {
        this(false, false);
    }

    public ECSearchSugTrieBuildOnOpenConfig(boolean z, boolean z2) {
        this.buildTrieOnOpen = z;
        this.deserializeOnOpen = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECSearchSugTrieBuildOnOpenConfig)) {
            return false;
        }
        ECSearchSugTrieBuildOnOpenConfig eCSearchSugTrieBuildOnOpenConfig = (ECSearchSugTrieBuildOnOpenConfig) obj;
        return this.buildTrieOnOpen == eCSearchSugTrieBuildOnOpenConfig.buildTrieOnOpen && this.deserializeOnOpen == eCSearchSugTrieBuildOnOpenConfig.deserializeOnOpen;
    }

    public final int hashCode() {
        return (00fM.T2(this.buildTrieOnOpen) * 31) + 00fM.T2(this.deserializeOnOpen);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECSearchSugTrieBuildOnOpenConfig(buildTrieOnOpen=");
        sbLIZ.append(this.buildTrieOnOpen);
        sbLIZ.append(", deserializeOnOpen=");
        sbLIZ.append(this.deserializeOnOpen);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
