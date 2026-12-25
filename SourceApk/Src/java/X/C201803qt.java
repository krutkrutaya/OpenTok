package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C201803qt extends C02zD implements Function1<C200303qe, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201803qt(Context context) {
        super(1);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C200303qe c200303qe) {
        SharedPreferences sharedPreferences = C187303oY.LIZ;
        C187303oY.LIZ = C030503Ak.LIZJ(0, this.LL, "string_patch_manager");
        C187303oY.LIZJ(NxRewordManager.LIZIZ(), c200303qe, false);
        return Unit.LIZ;
    }
}
