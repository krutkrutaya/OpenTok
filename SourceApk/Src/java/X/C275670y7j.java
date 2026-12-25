package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275670y7j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C275650y7h LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275670y7j(C275650y7h c275650y7h, String str, Effect effect, String str2) {
        super(0);
        this.LL = c275650y7h;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        C0y8H.LJIIL(this.LL.LL.getImageView(), this.LLJJIJI, -1, -1, null, null, new C275420y6k(this.LLJJIJIIJIL), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
