package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C654402i4 extends 02zD implements Function0<Boolean> {
    public C654402i4() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf((Intrinsics.LJI(030C.LJIILJJIL, "local_test") && Keva.getRepo("storage_info_debug").getBoolean("extreme_low_state", false)) ? true : C01FS.LIZJ.LIZ == 05Jp.EXTREME_LOW || C01FS.LJI);
    }
}
