package X;

import Y.ARunnableS70S0200000_41_I1;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1VAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320121VAs extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ SharePanelViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320121VAs(03vl r1, SharePanelViewModel sharePanelViewModel) {
        super(r1);
        this.LL = sharePanelViewModel;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccess failed ");
        sbLIZ.append(this.LL.LLJZ);
        sbLIZ.append(" :");
        C56090Abj.LIZJ("SharePanelViewModel", 02y4.LIZIZ(sbLIZ), th);
        03xi.LIZJ(new ARunnableS70S0200000_41_I1(this.LL, th, 47));
    }
}
