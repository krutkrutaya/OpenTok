package X;

import android.util.SparseArray;
import android.view.View;

/* renamed from: X.0Akl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61690Akl {
    public final View LIZ;
    public final SparseArray<View> LIZIZ = new SparseArray<>();

    public C61690Akl(View view) {
        this.LIZ = view;
    }

    public final C61690Akl LIZ(int i) {
        View view;
        View viewFindViewById = this.LIZIZ.get(i);
        if (viewFindViewById == null && (view = this.LIZ) != null) {
            viewFindViewById = view.findViewById(i);
        }
        this.LIZIZ.put(i, viewFindViewById);
        return new C61690Akl(viewFindViewById);
    }
}
