package X;

import android.content.Context;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213290vdR extends 02zD implements Function1<IGroupChatDetailService, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "chat";
    public final /* synthetic */ String LLJJJ = "banner";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213290vdR(Context context, int i, long j) {
        super(1);
        this.LL = context;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        Context context = this.LL;
        long j = this.LLJJIJI;
        ((IGroupChatDetailService) obj).LJFF(context, this.LLJJIJIL, this.LLJJIJIIJIL, j, this.LLJJJ);
        return Unit.LIZ;
    }
}
