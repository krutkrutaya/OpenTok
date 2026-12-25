package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS48S0301000_26_I1;

/* renamed from: X.0xAU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241820xAU extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Effect LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ MyEffectsViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241820xAU(Effect effect, ShortVideoContext shortVideoContext, MyEffectsViewModel myEffectsViewModel, int i, int i2) {
        super(1);
        this.LL = effect;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = myEffectsViewModel;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LJFF(2131835922, new AwS48S0301000_26_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 2));
        r9.LJIIIIZZ(2131835935, (Function1) null);
        return Unit.LIZ;
    }
}
