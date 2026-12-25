package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.AdFastScrollServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285501O9s extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AdFastScrollServiceImpl LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285501O9s(AdFastScrollServiceImpl adFastScrollServiceImpl, int i, Aweme aweme, boolean z) {
        super(0);
        this.LL = adFastScrollServiceImpl;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        this.LL.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
