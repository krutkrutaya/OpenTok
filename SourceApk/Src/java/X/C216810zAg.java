package X;

import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216810zAg extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C216770zAc LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ LiveEffect LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216810zAg(C216770zAc c216770zAc, int i, LiveEffect liveEffect, boolean z, boolean z2) {
        super(1);
        this.LL = c216770zAc;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = liveEffect;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
