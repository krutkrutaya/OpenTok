package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1AUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245001AUs extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0LeI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245001AUs(0LeI r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.getGestureConfig().LIZJ && this.LL.getDefaultOnLongPressAction() != null);
    }
}
