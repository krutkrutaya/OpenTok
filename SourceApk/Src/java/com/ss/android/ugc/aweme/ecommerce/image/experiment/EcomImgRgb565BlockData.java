package com.ss.android.ugc.aweme.ecommerce.image.experiment;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomImgRgb565BlockData {

    @03EW("block_list")
    public final Set<String> blockList;

    @03EW("block_processor")
    public final boolean blockProcess;

    @03EW("block_processor_list")
    public final Set<String> blockProcessorList;

    @03EW("enable")
    public final boolean enable;

    public EcomImgRgb565BlockData() {
        this(false, null, false, null, 15, null);
    }

    public EcomImgRgb565BlockData(boolean z, Set<String> set, boolean z2, Set<String> set2) {
        this.enable = z;
        this.blockList = set;
        this.blockProcess = z2;
        this.blockProcessorList = set2;
    }

    public EcomImgRgb565BlockData(boolean z, Set set, boolean z2, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03D8.INSTANCE : set, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? 03D8.INSTANCE : set2);
    }
}
