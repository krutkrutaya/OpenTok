package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5X {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final List<C1Y5X> LJFF = new ArrayList();

    public C1Y5X(String str, int i, int i2, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public final int LIZ(C1Y5X c1y5x) {
        if (!Intrinsics.LJI(this.LIZ, c1y5x.LIZ)) {
            return -1;
        }
        if (!equals(c1y5x) || ((ArrayList) this.LJFF).size() != ((ArrayList) c1y5x.LJFF).size()) {
            return 1;
        }
        int size = ((ArrayList) this.LJFF).size();
        for (int i = 0; i < size; i++) {
            int iLIZ = ((C1Y5X) ListProtector.get(this.LJFF, i)).LIZ((C1Y5X) ListProtector.get(c1y5x.LJFF, i));
            if (iLIZ != 0) {
                return iLIZ;
            }
        }
        return 0;
    }

    public final boolean LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LIZJ != view.getHeight() || this.LIZLLL != view.getWidth()) {
            return false;
        }
        int i = this.LJ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return i == ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) && this.LIZIZ == view.getVisibility();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C1Y5X)) {
            return false;
        }
        C1Y5X c1y5x = (C1Y5X) obj;
        if (!Intrinsics.LJI(this.LIZ, c1y5x.LIZ)) {
            return false;
        }
        int i = this.LIZIZ;
        if (i == 0 || c1y5x.LIZIZ == 0) {
            return this.LIZJ == c1y5x.LIZJ && this.LIZLLL == c1y5x.LIZLLL && this.LJ == c1y5x.LJ && i == c1y5x.LIZIZ;
        }
        return true;
    }
}
