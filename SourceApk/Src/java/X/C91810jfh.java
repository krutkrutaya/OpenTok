package X;

import com.ss.android.ugc.aweme.ecommerce.core.strategy.BizIdentity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91810jfh {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC91830jfj LIZ(BizIdentity bizIdentity, String str) {
        boolean zLJI = Intrinsics.LJI(bizIdentity.LIZJ, "us");
        return Intrinsics.LJI(str, "one_step_checkout") ? zLJI ? EnumC91830jfj.US_COMBINED_SKU : EnumC91830jfj.SEA_COMBINED_SKU : zLJI ? EnumC91830jfj.US_FULL_SCREEN : EnumC91830jfj.SEA_FULL_SCREEN;
    }
}
