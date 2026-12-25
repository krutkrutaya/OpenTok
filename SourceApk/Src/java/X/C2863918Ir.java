package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2863918Ir extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C18F3 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2863918Ir(C18F3 c18f3, String str, Function1<? super String, Unit> function1, String str2, int i) {
        super(0);
        this.LL = c18f3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        036B r0 = this.LL.LJFF();
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        String str = this.LLJJIJI;
        if (str != null) {
            int i = this.LLJJJ;
            C18F3 c18f3 = this.LL;
            if (i == -10005) {
                02LM r1 = c18f3.LIZLLL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(str);
                creativeToastBuilder.isTuxToast(true);
                1ZRK.LIZ(r1, 5012, creativeToastBuilder);
            } else {
                02LM r2 = c18f3.LIZLLL;
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131835467);
                creativeToastBuilder2.isTuxToast(true);
                1ZRK.LIZ(r2, 5012, creativeToastBuilder2);
            }
        }
        Function1<String, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
