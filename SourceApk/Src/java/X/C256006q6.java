package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C256006q6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ MainPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256006q6(Assembler assembler, MainPageFragment mainPageFragment) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = mainPageFragment;
    }

    public final Object invoke() {
        039j r3;
        IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
        if (iAlgoRefreshService != null && (r3 = iAlgoRefreshService.LJFF()) != null) {
            this.LL.gb3(this.LLJJIJI, new 0F9T(r3));
        }
        return Unit.LIZ;
    }
}
