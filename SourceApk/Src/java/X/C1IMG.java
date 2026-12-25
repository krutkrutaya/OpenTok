package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IMG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IMG(Aweme aweme, String str, String str2, String str3, String str4, Boolean bool) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = bool;
    }

    public final Object invoke() {
        String string;
        String requestId = this.LL.getRequestId();
        String str = "";
        if (requestId == null) {
            requestId = "";
        }
        063X r2 = 08Bu.LIZ(this.LL.getAwemeType(), requestId, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 08Bu.LIZIZ(this.LLJJJ));
        Boolean bool = this.LLJJJIL;
        if (bool != null && (string = bool.toString()) != null) {
            str = string;
        }
        r2.LJI("background_survey_show_state", str, 063x.LIZ);
        047M.LJIIZILJ("survey_biz_can_show", r2.LIZ);
        return Unit.LIZ;
    }
}
