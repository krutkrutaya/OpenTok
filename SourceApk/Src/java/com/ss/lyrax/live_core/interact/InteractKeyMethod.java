package com.ss.lyrax.live_core.interact;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class InteractKeyMethod {
    public Set<String> records = new HashSet();

    public synchronized void call(String str) {
        this.records.add(str);
    }

    public synchronized String getCalledMethods() {
        StringBuilder sb;
        sb = new StringBuilder();
        Iterator<String> it2 = this.records.iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            sb.append(",");
        }
        return sb.toString();
    }
}
