package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331101bTv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331101bTv(0TYu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0TYC r2 = this.LL.LLLF;
        if (r2 != null) {
            r2.LLD(true, (LinkCoreError) null);
        }
        0TYC r1 = this.LL.LLLF;
        if (r1 != null) {
            r1.LJJLJ("EndSuccess");
        }
        return Unit.LIZ;
    }
}
