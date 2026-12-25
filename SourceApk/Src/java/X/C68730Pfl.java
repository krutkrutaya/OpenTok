package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68730Pfl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LinkMicConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68730Pfl(LinkMicConfig linkMicConfig) {
        super(0);
        this.LL = linkMicConfig;
    }

    public final Object invoke() {
        this.LL.close();
        return Unit.LIZ;
    }
}
