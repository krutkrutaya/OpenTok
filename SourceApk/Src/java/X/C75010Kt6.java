package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75010Kt6 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InboxWidgetContainer LL;
    public final /* synthetic */ C78020Kxx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75010Kt6(InboxWidgetContainer inboxWidgetContainer, C78020Kxx c78020Kxx) {
        super(1);
        this.LL = inboxWidgetContainer;
        this.LLJJIJI = c78020Kxx;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new C75030Kt8(this.LLJJIJI));
        assembler.Ka3(this.LL, new C75040Kt9(this.LLJJIJI));
        return Unit.LIZ;
    }
}
