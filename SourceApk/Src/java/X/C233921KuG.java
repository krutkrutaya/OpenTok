package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233921KuG extends C02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ 1bjo LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ 0TYE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233921KuG(1bjo r2, List<String> list, 0TYE r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(LinkMicCrossLinker linkMicCrossLinker) {
        this.LL.LIZ.LLLL(this.LLJJIJI);
        0TYE r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJJLIIIJ();
        }
        return Unit.LIZ;
    }
}
