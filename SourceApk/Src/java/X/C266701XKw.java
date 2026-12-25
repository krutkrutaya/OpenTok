package X;

import com.lynx.starlight.nodes.StarlightNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266701XKw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0O7h LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266701XKw(0O7h r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        0O7h r0 = this.LL;
        String str = this.LLJJIJI;
        StarlightNode starlightNode = r0.LJIILLIIL().LIZ;
        starlightNode.nativeSetMarginAuto(starlightNode.LIZ, 0NYE.LIZ(str).ordinal());
        return Unit.LIZ;
    }
}
