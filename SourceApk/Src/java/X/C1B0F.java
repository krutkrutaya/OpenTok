package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1B0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0F extends 02zD implements Function0<0RWy> {
    public final /* synthetic */ 0RFi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B0F(0RFi r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        InterfaceC06720DoY mVideoMobListener = this.LL.getMVideoMobListener();
        if (mVideoMobListener instanceof 0RWy) {
            return mVideoMobListener;
        }
        return null;
    }
}
