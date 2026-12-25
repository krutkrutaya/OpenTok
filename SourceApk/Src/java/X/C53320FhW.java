package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import java.util.Iterator;

/* renamed from: X.0FhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53320FhW implements ReadableMapKeySetIterator {
    public final Iterator<String> LIZ;

    public C53320FhW(JavaOnlyMap javaOnlyMap) {
        this.LIZ = javaOnlyMap.keySet().iterator();
    }

    @Override // com.lynx.react.bridge.ReadableMapKeySetIterator
    public final boolean hasNextKey() {
        return this.LIZ.hasNext();
    }

    @Override // com.lynx.react.bridge.ReadableMapKeySetIterator
    public final String nextKey() {
        return this.LIZ.next();
    }
}
