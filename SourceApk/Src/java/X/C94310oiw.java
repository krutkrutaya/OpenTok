package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import xji.d;

/* renamed from: X.0oiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94310oiw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ d LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ ShortVideoContext LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94310oiw(d dVar, ShortVideoContext shortVideoContext, String str, String str2, Function0 function0, Function1 function1) {
        super(0);
        this.LL = dVar;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = shortVideoContext;
    }

    public final Object invoke() {
        this.LL.LJ();
        this.LLJJIJI.invoke();
        this.LLJJIJIIJIL.invoke(Boolean.TRUE);
        07Az.LIZ(new 0aNs(this.LLJJIJIL, this.LLJJJ));
        this.LL.LJIIIZ(this.LLJJJIL);
        return Unit.LIZ;
    }
}
