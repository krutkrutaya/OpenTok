package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.outreach.dispersion.data.SyncOutreachModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52970Fgx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ SyncOutreachModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52970Fgx(n nVar, SyncOutreachModel syncOutreachModel) {
        super(0);
        this.LL = nVar;
        this.LLJJIJI = syncOutreachModel;
    }

    public final Object invoke() {
        this.LL.LJJII("outreach_key", this.LLJJIJI.key);
        return Unit.LIZ;
    }
}
