package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1PK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PK1 {
    public final List LIZ;
    public final Object LIZIZ;

    public /* synthetic */ C1PK1(Object obj) {
        C144104lC.LJIIIZ(obj);
        this.LIZIZ = obj;
        this.LIZ = new ArrayList();
    }

    public final void LIZ(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(length + 1 + strValueOf.length());
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        ((ArrayList) this.LIZ).add(sb.toString());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append(this.LIZIZ.getClass().getSimpleName());
        sb.append('{');
        ArrayList arrayList = (ArrayList) this.LIZ;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sb.append((String) ListProtector.get(arrayList, i));
            if (i < size - 1) {
                sb.append(", ");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
