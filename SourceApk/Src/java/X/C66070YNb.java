package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66070YNb<T> implements 03C7 {
    public final /* synthetic */ 07zz LL;
    public final /* synthetic */ Function1<SlimRoom, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C66070YNb(long j, 07zz r3, String str, String str2, Function1 function1) {
        this.LL = r3;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveCheckStateService@a608.preloadSlimRoomInternal$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null) {
            Function1<SlimRoom, Unit> function1 = this.LLJJIJI;
            07zz r5 = this.LL;
            long j = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            if (function1 != null) {
                function1.invoke(baseResponse.data);
            }
            r5.getClass();
            07zz.LJJI(0, str, j, str2);
        } else {
            07zz r6 = this.LL;
            Function1<SlimRoom, Unit> function12 = this.LLJJIJI;
            long j2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            if (function12 != null) {
                function12.invoke((Object) null);
            }
            r6.getClass();
            07zz.LJJI(1, str3, j2, str4);
        }
        02xm.LIZIZ("LiveCheckStateService@a608.preloadSlimRoomInternal$1");
    }
}
