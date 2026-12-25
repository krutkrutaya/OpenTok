package X;

import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAssem;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C232806mM extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ MainPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232806mM(MainPageFragment mainPageFragment) {
        super(1);
        this.LL = mainPageFragment;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(MainPageSeekAssem.class);
        r2.LLJJJJLIIL = this.LL.getView();
        return Unit.LIZ;
    }
}
