package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340851bje extends 02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ C340951bjo LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340851bje(C340951bjo c340951bjo, String str) {
        super(1);
        this.LL = c340951bjo;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        if (!this.LL.LJLLJ()) {
            this.LL.LIZ.LJJLIIIJJIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
