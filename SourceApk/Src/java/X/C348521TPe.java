package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348521TPe {
    public static final /* synthetic */ int LIZ = 0;

    public static 182B LIZ(Boolean bool, String str) {
        if (str == null || str.length() == 0 || bool == null) {
            return null;
        }
        return new 182B(str, bool.booleanValue());
    }

    public static void LIZIZ(182B r5, boolean z, String str, IPlayerComponentAbility iPlayerComponentAbility, Function1 function1) {
        Aweme aweme;
        if (r5 == null || z || str == null || str.length() == 0 || !Intrinsics.LJI(str, r5.LIZ) || iPlayerComponentAbility == null || (aweme = (Aweme) function1.invoke(r5.LIZ)) == null || iPlayerComponentAbility.getPlayerManager().isPlaying() == r5.LIZIZ) {
            return;
        }
        iPlayerComponentAbility.X4(aweme, true, false);
    }
}
