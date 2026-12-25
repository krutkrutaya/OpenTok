package X;

import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362081mGh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C361831mFi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362081mGh(C361831mFi c361831mFi) {
        super(0);
        this.LL = c361831mFi;
    }

    public final Object invoke() {
        IEarphonePlayerControlService iEarphonePlayerControlService = (IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class);
        if (iEarphonePlayerControlService.LIZJ()) {
            iEarphonePlayerControlService.LJI("pip", true);
        }
        Aweme aweme = (Aweme) this.LL.LJIL().LL.getValue();
        if (aweme != null) {
            C361831mFi c361831mFi = this.LL;
            1MVx r1 = new 1MVx();
            r1.LJJLIIIJLLLLLLLZ = "earphone_disconnected";
            r1.LJJIJIL(c361831mFi.LJIJJLI().LIZIZ, aweme);
            String str = c361831mFi.LJIJJLI().LIZJ;
            if (str == null) {
                str = "";
            }
            r1.LJJLIIIJ = str;
            r1.LJIILJJIL();
            C361711mEw c361711mEw = c361831mFi.LLJJJIL;
            if (c361711mEw != null) {
                c361711mEw.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
