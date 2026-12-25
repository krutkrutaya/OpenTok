package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1Y5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5T extends C1Y5U {
    public C1Y5T(View view) {
        super(view, "root_view");
    }

    @Override // X.C1Y5U
    public final C1Y5X LIZIZ() {
        View view = this.LIZIZ.get();
        C1Y5X c1y5x = null;
        if (view != null) {
            if (view.getVisibility() != 0) {
                return null;
            }
            c1y5x = new C1Y5X(this.LJFF, 0, 0, 0, 0);
            if (view.getHeight() > 0 && view.getWidth() > 0) {
                int size = ((ArrayList) this.LIZJ).size();
                for (int i = 0; i < size; i++) {
                    C1Y5X c1y5xLIZIZ = ((C1Y5U) ListProtector.get(this.LIZJ, i)).LIZIZ();
                    if (c1y5xLIZIZ != null) {
                        ((ArrayList) c1y5x.LJFF).add(c1y5xLIZIZ);
                    }
                }
            }
        }
        return c1y5x;
    }
}
