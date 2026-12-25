package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionBlock;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AiContentInfo implements Serializable {

    @03EW("block_segment")
    public final FusionBlock blockSegment;

    @03EW("op")
    public final String op;

    public AiContentInfo() {
        this(null, null);
    }

    public AiContentInfo(String str, FusionBlock fusionBlock) {
        this.op = str;
        this.blockSegment = fusionBlock;
    }

    public int hashCode() {
        String str = this.op;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        FusionBlock fusionBlock = this.blockSegment;
        return iHashCode + (fusionBlock != null ? fusionBlock.hashCode() : 0);
    }
}
