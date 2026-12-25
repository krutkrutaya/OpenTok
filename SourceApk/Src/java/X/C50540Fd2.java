package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50540Fd2 extends 02zD implements Function0<String> {
    public final /* synthetic */ InterfaceC03940Dec LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50540Fd2(InterfaceC03940Dec interfaceC03940Dec) {
        super(0);
        this.LL = interfaceC03940Dec;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleDirectPresenter processSingleAnchor: isStandardMode: ");
        sbLIZ.append(this.LL.getClass().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
