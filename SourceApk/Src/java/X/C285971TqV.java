package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285971TqV {
    public long LIZ;
    public boolean LIZIZ;
    public int LIZJ = 1;
    public int LIZLLL = 200;

    public static boolean LIZ(1WqF r4) {
        RecyclerView.LayoutManager layoutManager = r4.getLayoutManager();
        if (layoutManager == null) {
            return false;
        }
        if (layoutManager.canScrollVertically()) {
            if (r4.canScrollVertically(1)) {
                return false;
            }
        } else {
            if (!layoutManager.canScrollHorizontally()) {
                return false;
            }
            if (r4.canScrollHorizontally(r4.getLayoutDirection() == 1 ? -1 : 1)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.view.ViewGroup r11, kotlin.jvm.functions.Function2<? super java.lang.Long, ? super java.lang.Boolean, kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285971TqV.LIZIZ(android.view.ViewGroup, kotlin.jvm.functions.Function2):void");
    }

    public final Long LIZJ(long j, Function1<? super Long, Boolean> function1) {
        long j2 = j - this.LIZ;
        if (!((Boolean) function1.invoke(Long.valueOf(j2))).booleanValue()) {
            return null;
        }
        this.LIZ = j;
        return Long.valueOf(j2);
    }
}
