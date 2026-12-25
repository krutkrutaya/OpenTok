package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90210XTv extends 02zD implements Function0<0SMc> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90210XTv(C00340Tee c00340Tee) {
        super(0);
        this.LL = c00340Tee;
    }

    public final Object invoke() {
        DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
        if (dataChannel != null) {
            return dataChannel.fY(0PKg.class);
        }
        return null;
    }
}
