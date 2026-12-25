package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KV1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ LinkCoreError LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KV1(0TYu r2, LinkCoreError linkCoreError) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkCoreError;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYC r1 = this.LL.LLLF;
        if (r1 != null) {
            r1.LLIIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
