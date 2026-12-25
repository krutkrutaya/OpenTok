package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210040vVs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0M7d LL;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210040vVs(0M7d r2, DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, long j, Long l, Context context, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = defaultQuotedMessageClickHandler;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = l;
        this.LLJJJ = context;
        this.LLJJJIL = i;
    }

    public final Object invoke() {
        0M7d r6 = this.LL;
        if (r6 != null) {
            this.LLJJIJI.Cw0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        }
        return Unit.LIZ;
    }
}
