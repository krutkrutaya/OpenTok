package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40180F3k extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ 039i<? extends UIContentAssem> LL;
    public final /* synthetic */ MainPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40180F3k(039i<? extends UIContentAssem> r2, MainPageFragment mainPageFragment) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = mainPageFragment;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = this.LL;
        r2.LLJJJJLIIL = this.LLJJIJI.getView();
        return Unit.LIZ;
    }
}
