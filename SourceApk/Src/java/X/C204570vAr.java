package X;

import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204570vAr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PinnedMessagesViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204570vAr(PinnedMessagesViewModel pinnedMessagesViewModel) {
        super(0);
        this.LL = pinnedMessagesViewModel;
    }

    public final Object invoke() {
        this.LL.Ka3();
        PinnedMessagesViewModel pinnedMessagesViewModel = this.LL;
        0KVL r1 = pinnedMessagesViewModel.LLJJIJIIJIL;
        if (pinnedMessagesViewModel.LLJJIJIL && pinnedMessagesViewModel.LLJJJ && r1 != null) {
            try {
                r1.resume();
                pinnedMessagesViewModel.LLJJJ = false;
            } catch (Throwable th) {
                pinnedMessagesViewModel.Ma3(r1, th);
                throw th;
            }
        }
        return Unit.LIZ;
    }
}
