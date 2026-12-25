package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67420YSg extends 02zD implements Function1<0PnZ, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67420YSg(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSubscribeAuxStreamFailed, streamId: ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("RustLinker", 02y4.LIZIZ(sbLIZ));
        ((0PnZ) obj).LJZL(this.LL);
        return Unit.LIZ;
    }
}
