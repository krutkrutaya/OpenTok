package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319041S9u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C319031S9t LL;
    public final /* synthetic */ TextStyleModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C319071S9x LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319041S9u(C319031S9t c319031S9t, TextStyleModel textStyleModel, int i, C319071S9x c319071S9x, int i2) {
        super(0);
        this.LL = c319031S9t;
        this.LLJJIJI = textStyleModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c319071S9x;
        this.LLJJJ = i2;
    }

    public final Object invoke() {
        C1SA5 c1sa5;
        C1SA1 c1sa1 = this.LL.LLL;
        if (c1sa1 != null) {
            c1sa1.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LJFF, false);
        }
        List<C1SA5> list = ((C319141SAe) this.LL.d4()).LIZJ;
        String str = (list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(this.LLJJJ, list)) == null) ? null : c1sa5.LIZ;
        0pA9 r3 = this.LL.q6();
        if (r3 != null) {
            TextStickerModel textStickerModel = this.LL.LLLF;
            String value = 0u5s.CLICK.getValue();
            Effect effect = this.LLJJIJIL.LIZ;
            r3.LJIJI(textStickerModel, value, str, effect != null ? effect.getResourceId() : null);
        }
        return Unit.LIZ;
    }
}
