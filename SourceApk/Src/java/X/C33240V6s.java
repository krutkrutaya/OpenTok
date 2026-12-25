package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0V6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33240V6s extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33240V6s(boolean z, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMSource-isSDKReady: cacheEmpty=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", chatListReady=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
