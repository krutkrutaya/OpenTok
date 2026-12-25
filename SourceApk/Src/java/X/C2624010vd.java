package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;

/* renamed from: X.10vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2624010vd {
    public final IMessageAbility LIZ;
    public final TakoCardAbility LIZIZ;
    public final ITakoContextAbility LIZJ;
    public final C2625610vt LIZLLL = new C2625610vt();
    public final C2625110vo LJ;

    public C2624010vd(Context context, TakoCSPButton takoCSPButton, String str, IMessageAbility iMessageAbility, TakoCardAbility takoCardAbility, ITakoContextAbility iTakoContextAbility) {
        this.LIZ = iMessageAbility;
        this.LIZIZ = takoCardAbility;
        this.LIZJ = iTakoContextAbility;
        this.LJ = new C2625110vo(takoCSPButton, str, iMessageAbility, takoCardAbility, iTakoContextAbility);
    }
}
