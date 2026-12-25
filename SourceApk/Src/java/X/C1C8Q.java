package X;

import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakBridgeScope;
import com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakJsEventHandler;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1c8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c8Q {
    public final String LIZ;
    public final String LIZIZ;
    public final C1c8R LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;

    public C1c8Q(String str, String str2, C1c8R c1c8R, LifecycleRegistry lifecycleRegistry) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1c8R;
        02zH r5 = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 812));
        this.LIZLLL = r5;
        02zH r4 = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 811));
        this.LJ = r4;
        02zH r3 = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 809));
        this.LJFF = r3;
        02zH r2 = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 810));
        this.LJI = r2;
        StreakBridgeScope streakBridgeScope = new StreakBridgeScope(lifecycleRegistry);
        streakBridgeScope.LIZ((StreakJsEventHandler) r5.getValue());
        streakBridgeScope.LIZ((StreakJsEventHandler) r4.getValue());
        streakBridgeScope.LIZ((StreakJsEventHandler) r3.getValue());
        streakBridgeScope.LIZ((StreakJsEventHandler) r2.getValue());
    }
}
