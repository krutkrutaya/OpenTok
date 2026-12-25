package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.1W2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236541W2w implements 0CER {
    public final List<0CER> LIZ;

    public C236541W2w(List<0CER> list) {
        this.LIZ = new LinkedList(list);
    }

    public final String getName() {
        StringBuilder sb = new StringBuilder();
        for (0CER r1 : this.LIZ) {
            if (sb.length() > 0) {
                sb.append(",");
            }
            sb.append(r1.getName());
        }
        sb.insert(0, "MultiPostProcessor (");
        sb.append(")");
        return sb.toString();
    }

    public final InterfaceC194306g9 getPostprocessorCacheKey() {
        LinkedList linkedList = new LinkedList();
        Iterator<0CER> it = this.LIZ.iterator();
        while (it.hasNext()) {
            linkedList.push(it.next().getPostprocessorCacheKey());
        }
        return new C274306t3(linkedList);
    }

    public final CloseableReference<Bitmap> process(Bitmap bitmap, C05iU c05iU) {
        CloseableReference closeableReferenceProcess = null;
        try {
            Iterator<0CER> it = this.LIZ.iterator();
            CloseableReference closeableReferenceLIZLLL = null;
            while (it.hasNext()) {
                closeableReferenceProcess = it.next().process(closeableReferenceLIZLLL != null ? (Bitmap) closeableReferenceLIZLLL.get() : bitmap, c05iU);
                CloseableReference.LJI(closeableReferenceLIZLLL);
                closeableReferenceLIZLLL = CloseableReference.LIZLLL(closeableReferenceProcess);
            }
            return CloseableReference.LIZLLL(closeableReferenceProcess);
        } finally {
            CloseableReference.LJI(closeableReferenceProcess);
        }
    }
}
