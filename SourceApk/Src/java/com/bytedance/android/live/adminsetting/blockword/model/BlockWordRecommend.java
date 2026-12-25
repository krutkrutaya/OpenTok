package com.bytedance.android.live.adminsetting.blockword.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BlockWordRecommend {

    @03EW("content")
    public String content;

    @03EW("isSelect")
    public boolean selected;

    public BlockWordRecommend(boolean z, String str) {
        this.selected = z;
        this.content = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockWordRecommend)) {
            return false;
        }
        BlockWordRecommend blockWordRecommend = (BlockWordRecommend) obj;
        return this.selected == blockWordRecommend.selected && Intrinsics.LJI(this.content, blockWordRecommend.content);
    }

    public final int hashCode() {
        return (00fM.T2(this.selected) * 31) + this.content.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockWordRecommend(selected=");
        sbLIZ.append(this.selected);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
