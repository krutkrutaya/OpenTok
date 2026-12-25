package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36310VIn extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C13690UTn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36310VIn(C13690UTn c13690UTn) {
        super(1);
        this.LL = c13690UTn;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() == 1) {
            this.LL.LIZ("invalidated_invite_shown");
        }
        return Unit.LIZ;
    }
}
