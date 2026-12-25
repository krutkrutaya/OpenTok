package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import com.ss.android.ugc.aweme.service.ISocPublishService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06mI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C232406mI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ MainPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232406mI(Assembler assembler, MainPageFragment mainPageFragment) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = mainPageFragment;
    }

    public final Object invoke() {
        039i r3;
        ISocPublishService iSocPublishService = (ISocPublishService) PluggableExtentionKt.pluggableSpi$default(ISocPublishService.class, false, false, false, 14, (Object) null);
        if (iSocPublishService != null && (r3 = iSocPublishService.LIZIZ()) != null) {
            Assembler assembler = this.LL;
            MainPageFragment mainPageFragment = this.LLJJIJI;
            assembler.fb3(mainPageFragment, new 0F3k(r3, mainPageFragment));
        }
        return Unit.LIZ;
    }
}
