package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0yyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213130yyM {
    public static final 02zH<C213130yyM> LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(582));
    public final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(583));

    public final synchronized void LIZ(Function1 function1, boolean z) {
        Keva keva = (Keva) this.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("zr_daily_exhausted_notified");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        if (((Boolean) function1.invoke(Boolean.valueOf(keva.getBoolean(02y4.LIZIZ(sbLIZ), false)))).booleanValue()) {
            Keva keva2 = (Keva) this.LIZ.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("zr_daily_exhausted_notified");
            sbLIZ2.append(03j7.LJFF().getCurUserId());
            keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), z);
        }
    }
}
