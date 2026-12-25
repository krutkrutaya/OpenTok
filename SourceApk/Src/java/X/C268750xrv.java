package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentCustomListViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0xrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268750xrv extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ InfoStickerRecentCustomListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268750xrv(03vl r1, InfoStickerRecentCustomListViewModel infoStickerRecentCustomListViewModel) {
        super(r1);
        this.LL = infoStickerRecentCustomListViewModel;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.LLJJIJI.setValue(EnumC238070x4R.ERROR);
    }
}
