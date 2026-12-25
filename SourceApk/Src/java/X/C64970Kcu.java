package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64970Kcu extends 02zD implements Function1<057j, Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ InboxFragmentV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64970Kcu(Assembler assembler, InboxFragmentV2 inboxFragmentV2) {
        super(1);
        this.LL = assembler;
        this.LLJJIJI = inboxFragmentV2;
    }

    public final Object invoke(Object obj) {
        this.LL.Sa3(this.LLJJIJI, new C64980Kcv());
        ((057e) obj).LL = 02zz.LIZ(InboxPageWidgetContainer.class);
        return Unit.LIZ;
    }
}
