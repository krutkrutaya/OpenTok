package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1SUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324301SUa extends 02zD implements Function1<0T5c<0T4j>, Boolean> {
    public final /* synthetic */ Function1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324301SUa(Function1 function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Boolean) this.LL.invoke(((0T5c) obj).LJ())).booleanValue());
    }
}
