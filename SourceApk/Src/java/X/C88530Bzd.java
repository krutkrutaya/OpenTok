package X;

import com.ss.android.ugc.aweme.hybridkit.experiment.SparkResizableScreenConfig;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88530Bzd implements InterfaceC88500Bza {
    @Override // X.InterfaceC88500Bza
    public final String LIZ(int i) {
        return i < 600 ? "Small" : i < 900 ? "Medium" : i < 1200 ? "Large" : "XLarge";
    }

    @Override // X.InterfaceC88500Bza
    public final boolean LIZIZ() {
        return 0FKJ.LIZ().enableContract;
    }

    @Override // X.InterfaceC88500Bza
    public final long LIZJ() {
        return 03K8.LJII(0FKJ.LIZ().debounceMs, 0L, 1000L);
    }

    @Override // X.InterfaceC88500Bza
    public final boolean LIZLLL() {
        SparkResizableScreenConfig sparkResizableScreenConfigLIZ = 0FKJ.LIZ();
        return sparkResizableScreenConfigLIZ.enableContract && sparkResizableScreenConfigLIZ.enableGlobalProps;
    }

    @Override // X.InterfaceC88500Bza
    public final boolean LJ() {
        SparkResizableScreenConfig sparkResizableScreenConfigLIZ = 0FKJ.LIZ();
        return sparkResizableScreenConfigLIZ.enableContract && sparkResizableScreenConfigLIZ.enablePopupAutoAdaptation;
    }

    @Override // X.InterfaceC88500Bza
    public final boolean LJFF() {
        SparkResizableScreenConfig sparkResizableScreenConfigLIZ = 0FKJ.LIZ();
        return sparkResizableScreenConfigLIZ.enableContract && sparkResizableScreenConfigLIZ.enableActivityAutoAdaptation;
    }

    @Override // X.InterfaceC88500Bza
    public final boolean LJI() {
        SparkResizableScreenConfig sparkResizableScreenConfigLIZ = 0FKJ.LIZ();
        return sparkResizableScreenConfigLIZ.enableContract && sparkResizableScreenConfigLIZ.enableKeyboardOverlap;
    }

    @Override // X.InterfaceC88500Bza
    public final int LJII(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "bottom")) {
            return 664;
        }
        return Intrinsics.LJI(lowerCase, "center") ? 430 : 0;
    }

    @Override // X.InterfaceC88500Bza
    public final String LJIIIIZZ(int i) {
        return i < 700 ? "Small" : i < 950 ? "Medium" : "Large";
    }

    @Override // X.InterfaceC88500Bza
    public final int LJIIIZ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1994163307 ? iHashCode != -1702411837 ? (iHashCode == 73190171 && str.equals("Large")) ? 680 : 0 : str.equals("XLarge") ? 840 : 0 : !str.equals("Medium") ? 0 : 680;
    }
}
