package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet;

import X.02y4;
import X.03EW;
import X.C0deC;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UnorderedListNode extends C0deC {

    @03EW("items")
    public final List<TextNode> items;

    @03EW("type")
    public final ItemType type;

    public UnorderedListNode(List<TextNode> list, ItemType itemType) {
        this.items = list;
        this.type = itemType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnorderedListNode)) {
            return false;
        }
        UnorderedListNode unorderedListNode = (UnorderedListNode) obj;
        return Intrinsics.LJI(this.items, unorderedListNode.items) && this.type == unorderedListNode.type;
    }

    public final int hashCode() {
        return (this.items.hashCode() * 31) + this.type.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnorderedListNode(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
