package X;

import java.lang.reflect.Array;

/* renamed from: X.1QVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVS extends 0QOm<Object> {
    public final /* synthetic */ 0QOm LIZ;

    public C1QVS(0QOm r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0QPA r5, Object obj) {
        if (obj == null) {
            return;
        }
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.LIZ.LIZ(r5, Array.get(obj, i));
        }
    }
}
