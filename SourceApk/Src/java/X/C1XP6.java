package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1XP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XP6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastWiredFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XP6(GameCastWiredFragment gameCastWiredFragment) {
        super(0);
        this.LL = gameCastWiredFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        if (this.LL.isAdded() && this.LL.getContext() != null) {
            C60960PJw.LJIIJ(this.LL.getContext());
            this.LL.NY(false);
            GameCastWiredFragment gameCastWiredFragment = this.LL;
            gameCastWiredFragment.LLJJIJI = false;
            030i r1 = gameCastWiredFragment.LLJJJJ;
            if (r1 != null) {
                r1.setText(gameCastWiredFragment.getString(2131844941));
            }
            0353 r12 = this.LL.LLJJJ;
            if (r12 != null) {
                00fM.LLJILJIL(r12, 4);
            }
        }
        return Unit.LIZ;
    }
}
