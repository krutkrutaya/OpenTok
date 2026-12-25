package com.ss.android.ugc.aweme.net;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: Add missing generic type declarations: [T] */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class CollectionTypeAdapterFactory$1<T> extends TypeAdapter<T> {
    public final /* synthetic */ TypeAdapter LIZ;

    public CollectionTypeAdapterFactory$1(TypeAdapter typeAdapter) {
        this.LIZ = typeAdapter;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.util.ArrayList, java.util.List] */
    public final T read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            r4.LJJLIIIJ();
            return null;
        }
        ?? r2 = (T) ((Collection) this.LIZ.read(r4));
        if (!(r2 instanceof ArrayList)) {
            Iterator it2 = r2.iterator();
            while (it2.hasNext()) {
                if (it2.next() == null) {
                    it2.remove();
                }
            }
            return r2;
        }
        ?? r22 = (T) ((ArrayList) r2);
        for (int size = r22.size() - 1; size >= 0; size--) {
            if (ListProtector.get((List) r22, size) == null) {
                ListProtector.remove((List) r22, size);
            }
        }
        return r22;
    }

    public final void write(03qO r2, T t) {
        if (t == null) {
            r2.LJJIIZI();
        } else {
            this.LIZ.write(r2, t);
        }
    }
}
