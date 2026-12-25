package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341011bju extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C340951bjo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341011bju(C340951bjo c340951bjo) {
        super(0);
        this.LL = c340951bjo;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker, java.lang.AutoCloseable] */
    public final Object invoke() {
        this.LL.LIZJ = true;
        ?? r2 = this.LL.LIZ;
        try {
            r2.LJLJI();
            08hC.LIZ((AutoCloseable) r2, (Throwable) null);
            return Unit.LIZ;
        } finally {
        }
    }
}
