package X;

import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYN extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ BottomTakoEntranceComposeAssem LL;
    public final /* synthetic */ InterfaceC238100x7 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GYN(BottomTakoEntranceComposeAssem bottomTakoEntranceComposeAssem, InterfaceC238100x7 interfaceC238100x7, String str, String str2, int i) {
        super(2);
        this.LL = bottomTakoEntranceComposeAssem;
        this.LLJJIJI = interfaceC238100x7;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.lt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
