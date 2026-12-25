package X;

import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYM extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ BottomTakoEntranceComposeAssem LL;
    public final /* synthetic */ InterfaceC238100x7 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GYM(BottomTakoEntranceComposeAssem bottomTakoEntranceComposeAssem, InterfaceC238100x7 interfaceC238100x7, String str, int i) {
        super(2);
        this.LL = bottomTakoEntranceComposeAssem;
        this.LLJJIJI = interfaceC238100x7;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.jt(this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
