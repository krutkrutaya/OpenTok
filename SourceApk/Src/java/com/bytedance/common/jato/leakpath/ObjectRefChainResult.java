package com.bytedance.common.jato.leakpath;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ObjectRefChainResult {
    public final List<RefChainItem> chain;
    public final String targetClassName;

    public ObjectRefChainResult(String str, List<RefChainItem> list) {
        this.targetClassName = str == null ? "" : str;
        this.chain = list == null ? Collections.emptyList() : list;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ObjectRefChainResult{class=");
        sb.append(this.targetClassName);
        sb.append(", chain=[\n");
        for (int i = 0; i < this.chain.size(); i++) {
            if (i > 0) {
                sb.append("\n");
            }
            sb.append(ListProtector.get(this.chain, i));
        }
        sb.append("]}");
        return sb.toString();
    }
}
