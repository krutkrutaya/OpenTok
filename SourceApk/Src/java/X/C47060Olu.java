package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatch4004049InfoFallbackSetting;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Olu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47060Olu {
    public static final boolean LIZ(1JOi r5, Throwable th, boolean z, Function0<Unit> function0) {
        HashSet<Long> hashSet = C44640Oi0.LIZ;
        if ((th instanceof 0Eyp) && ((0Eyo) th).getErrorCode() == 4004049) {
            boolean zIsEnable = LiveMatch4004049InfoFallbackSetting.isEnable();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isBattleStarted: 4004049, fallback enabled=");
            sbLIZ.append(zIsEnable);
            C06Q7.LJIIIZ("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ));
            if (zIsEnable) {
                if (r5 != null) {
                    return r5.LIZ(z, function0);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("takeOverBattleStarted: no handler registered, isCancel=");
                sbLIZ2.append(z);
                C06Q7.LJIIL("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ2));
                return false;
            }
        }
        return false;
    }
}
