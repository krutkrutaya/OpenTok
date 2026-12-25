package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.outreach.dispersion.data.SyncOutreachModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53020Fh2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ SyncOutreachModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53020Fh2(n nVar, SyncOutreachModel syncOutreachModel) {
        super(0);
        this.LL = nVar;
        this.LLJJIJI = syncOutreachModel;
    }

    public final Object invoke() {
        this.LL.LJJII("trigger_scene", this.LLJJIJI.outreachScene);
        return Unit.LIZ;
    }
}
