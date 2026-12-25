package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;

/* renamed from: X.10vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2623810vb {
    public final Context LIZ;
    public final IMessageAbility LIZIZ;
    public final TakoCardAbility LIZJ;
    public final ITakoContextAbility LIZLLL;
    public final C2625110vo LJ;

    public C2623810vb(Context context, TakoCSPButton takoCSPButton, String str, IMessageAbility iMessageAbility, TakoCardAbility takoCardAbility, ITakoContextAbility iTakoContextAbility) {
        this.LIZ = context;
        this.LIZIZ = iMessageAbility;
        this.LIZJ = takoCardAbility;
        this.LIZLLL = iTakoContextAbility;
        this.LJ = new C2625110vo(takoCSPButton, str, iMessageAbility, takoCardAbility, iTakoContextAbility);
    }
}
