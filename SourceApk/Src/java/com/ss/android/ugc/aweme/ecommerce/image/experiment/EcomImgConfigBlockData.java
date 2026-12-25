package com.ss.android.ugc.aweme.ecommerce.image.experiment;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomImgConfigBlockData {

    @03EW("block_list")
    public final Set<String> blockList;

    public EcomImgConfigBlockData() {
        this(null, 1, null);
    }

    public EcomImgConfigBlockData(Set<String> set) {
        this.blockList = set;
    }

    public EcomImgConfigBlockData(Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set);
    }
}
