package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0whf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223950whf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C223940whe LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC223900wha<T> LLJJJ;
    public final /* synthetic */ Bundle LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223950whf(C223940whe c223940whe, Effect effect, String str, String str2, InterfaceC223900wha interfaceC223900wha, Bundle bundle) {
        super(0);
        this.LL = c223940whe;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = interfaceC223900wha;
        this.LLJJJIL = bundle;
    }

    public final Object invoke() {
        C223940whe c223940whe = this.LL;
        InterfaceC223970whh interfaceC223970whh = c223940whe.LIZIZ;
        Effect effect = (Effect) this.LLJJIJI;
        boolean zLJIIJ = C218450wYn.LJIIJ(c223940whe.LIZ, effect);
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        C224020whm c224020whm = (C224020whm) this.LLJJJ;
        interfaceC223970whh.LJIILJJIL(effect, zLJIIJ, str, str2, "click_main_panel", c224020whm.LIZIZ, c224020whm.LIZJ == EnumC224670wip.UI_GALLERY, this.LLJJJIL, this.LL.LIZJ.propFromGroupModel);
        return Unit.LIZ;
    }
}
