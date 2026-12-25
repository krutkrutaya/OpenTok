package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66080YNc<T> implements 03C7 {
    public final /* synthetic */ Function1<SlimRoom, Unit> LL;
    public final /* synthetic */ 07zz LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C66080YNc(long j, 07zz r3, String str, String str2, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveCheckStateService@a608.preloadSlimRoomInternal$2");
        Function1<SlimRoom, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        07zz r0 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        r0.getClass();
        07zz.LJJI(2, str, j, str2);
        02xm.LIZIZ("LiveCheckStateService@a608.preloadSlimRoomInternal$2");
    }
}
