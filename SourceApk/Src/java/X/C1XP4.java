package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1XP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XP4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastWiredFragment LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XP4(GameCastWiredFragment gameCastWiredFragment, int i) {
        super(0);
        this.LL = gameCastWiredFragment;
        this.LLJJIJI = i;
    }

    public final Object invoke() throws JSONException {
        if (this.LL.isAdded() && this.LL.getContext() != null) {
            C60960PJw.LJIIJ(this.LL.getContext());
            GameCastWiredFragment gameCastWiredFragment = this.LL;
            gameCastWiredFragment.LLJJIJI = false;
            030i r3 = gameCastWiredFragment.LLJJJJ;
            if (r3 != null) {
                C1XJ9 c1xj9 = C1XJ9.LIZ;
                Context context = gameCastWiredFragment.getContext();
                int i = this.LLJJIJI;
                c1xj9.getClass();
                r3.setText(C1XJ9.LJFF(i, context));
            }
            this.LL.MY();
        }
        return Unit.LIZ;
    }
}
