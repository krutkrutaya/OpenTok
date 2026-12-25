package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.UnavailableCardFeature;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS124S1200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1YAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242431YAk {
    public static final 05Dm LIZ;

    static {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774284;
        r1.LJ = 2131100671;
        LIZ = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 1O5Z LIZ(InterfaceC242511YAs interfaceC242511YAs, 0Eoa r6, Context context, String str, Function0 function0) throws 09uT {
        String str2;
        if (Intrinsics.LJI(interfaceC242511YAs, 0w7v.LIZ)) {
            str2 = "photo";
        } else {
            if (!Intrinsics.LJI(interfaceC242511YAs, 0w6v.LIZ)) {
                throw new 09uT();
            }
            str2 = "video";
        }
        UnavailableCardFeature unavailableCardFeatureLIZ = UnavailableCardFeature.LIZ.LIZ();
        if (unavailableCardFeatureLIZ != null) {
            unavailableCardFeatureLIZ.LJFF(r6, str2, str);
        }
        return new 1O5Z(context.getString(2131832505), new 1C58(LIZ.LIZ(context)), new AwS124S1200000_43_I1(r6, str2, function0, 0));
    }
}
