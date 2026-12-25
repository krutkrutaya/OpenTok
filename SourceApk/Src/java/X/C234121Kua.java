package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234121Kua extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 1bjo LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function1<LinkMicCrossLinker, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234121Kua(1bjo r2, Function0<Unit> function0, Function1<? super LinkMicCrossLinker, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LJLLJ()) {
            this.LLJJIJI.invoke();
        } else {
            try {
                this.LLJJIJIIJIL.invoke(this.LL.LIZ);
            } catch (Throwable unused) {
                this.LLJJIJI.invoke();
            }
        }
        return Unit.LIZ;
    }
}
