package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZV extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IExternalService LLJJIJI;
    public final /* synthetic */ 0583<C195606gM> LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MZV(Context context, String str, IExternalService iExternalService, 0583 r5, Aweme aweme, boolean z, String str2, String str3, Function0 function0, Function0 function02) {
        super(1);
        this.LL = str;
        this.LLJJIJI = iExternalService;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
    }

    public final Object invoke(Object obj) {
        C1MZR.LJIIJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI, null, "delete_panel");
        return Unit.LIZ;
    }
}
