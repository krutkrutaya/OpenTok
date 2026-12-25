package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27010EgB implements InterfaceC27000EgA {
    @Override // X.InterfaceC27000EgA
    public final Integer LIZ(Context context) {
        return 04Ct.LIZJ(2131099676, context);
    }

    @Override // X.InterfaceC27000EgA
    public final boolean LIZIZ(Activity activity) {
        if (activity != null) {
            return 05o5.LIZIZ(activity);
        }
        return false;
    }

    @Override // X.InterfaceC27000EgA
    public final EnumC27830EhV LIZJ(Context context) {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi == null) {
            return EnumC27830EhV.OTHER;
        }
        iSparkHostApi.LJJLIIIJILLIZJL().getClass();
        04Ct.LIZ(2131109230, context);
        String lowerCase = String.valueOf(04Ct.LJIIIIZZ(context)).toLowerCase(Locale.getDefault());
        if (!Intrinsics.LJI(lowerCase, "TikTok Theme Light".toLowerCase(Locale.getDefault())) && !Intrinsics.LJI(lowerCase, "TikTok Theme Default".toLowerCase(Locale.getDefault()))) {
            if (!Intrinsics.LJI(lowerCase, "TikTok Theme Dark".toLowerCase(Locale.getDefault())) && !Intrinsics.LJI(lowerCase, "TikTok Theme Const".toLowerCase(Locale.getDefault()))) {
                return EnumC27830EhV.OTHER;
            }
            return EnumC27830EhV.DARK;
        }
        return EnumC27830EhV.LIGHT;
    }

    @Override // X.InterfaceC27000EgA
    public final int LIZLLL() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        return (iSparkHostApi == null || iSparkHostApi.LJJLIIIJILLIZJL() == null) ? 0 : 2131886950;
    }

    @Override // X.InterfaceC27000EgA
    public final int LJ() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        return (iSparkHostApi == null || iSparkHostApi.LJJLIIIJILLIZJL() == null) ? 0 : 2131886964;
    }
}
