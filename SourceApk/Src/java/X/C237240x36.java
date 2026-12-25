package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x36, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237240x36 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C237230x35 LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Bundle LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237240x36(C237230x35 c237230x35, Effect effect, String str, String str2, int i, Bundle bundle) {
        super(0);
        this.LL = c237230x35;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = bundle;
    }

    public final Object invoke() {
        C237230x35 c237230x35 = this.LL;
        InterfaceC223970whh interfaceC223970whh = c237230x35.LIZIZ;
        Effect effect = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJJIJIL;
        int i = this.LLJJJ;
        Bundle bundle = this.LLJJJIL;
        CreativeModel creativeModel = c237230x35.LIZJ;
        interfaceC223970whh.LJIIL(i, bundle, creativeModel != null ? creativeModel.propFromGroupModel : null, effect, str, str2, "click_main_panel", "main_panel");
        return Unit.LIZ;
    }
}
