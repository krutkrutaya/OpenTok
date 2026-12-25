package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ghs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260141Ghs extends 02zD implements Function1<IGroupChatroomService, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 06Yv<030D<C260031Ghh>> LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0372 LLJJJ;
    public final /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ 0esU LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260141Ghs(05Kr r2, 06kK r3, Activity activity, String str, 0372 r6, Object obj, Context context, 0esU r9) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = obj;
        this.LLJJJJ = context;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(C260121Ghq.LIZJ, (CoroutineContext) null, (040F) null, new C260131Ghr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (IGroupChatroomService) obj, this.LLJJJJ, this.LLJJJJJIL, null), 3);
        return Unit.LIZ;
    }
}
