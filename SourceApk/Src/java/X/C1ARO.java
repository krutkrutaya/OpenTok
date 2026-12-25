package X;

import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ARO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARO extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ BottomTakoEntranceComposeAssem LL;
    public final /* synthetic */ C243421AOq LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ARO(BottomTakoEntranceComposeAssem bottomTakoEntranceComposeAssem, C243421AOq c243421AOq, float f, Function0<Unit> function0, int i) {
        super(2);
        this.LL = bottomTakoEntranceComposeAssem;
        this.LLJJIJI = c243421AOq;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.ft(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (009b) obj, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
