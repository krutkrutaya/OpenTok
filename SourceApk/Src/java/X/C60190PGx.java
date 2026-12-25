package X;

import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60190PGx<T> implements 03C7 {
    public final /* synthetic */ BagListViewModel LL;

    public C60190PGx(BagListViewModel bagListViewModel) {
        this.LL = bagListViewModel;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BagListViewModel@cb9.onWidgetCreated$1");
        C60140PGs c60140PGs = (C60140PGs) obj;
        if (c60140PGs != null) {
            this.LL.Na3(c60140PGs.LIZJ, c60140PGs.LIZ, c60140PGs.LIZIZ, UserService.getInstance().user().getCurrentUserId(), (Function1) null);
        }
        02xm.LIZIZ("BagListViewModel@cb9.onWidgetCreated$1");
    }
}
