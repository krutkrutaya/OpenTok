package X;

import com.ss.android.ugc.aweme.inbox.cache.PreloadManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56110K8w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiViewModel LL;
    public final /* synthetic */ List<InboxEntranceCell> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56110K8w(MultiViewModel multiViewModel, List<InboxEntranceCell> list) {
        super(0);
        this.LL = multiViewModel;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        this.LL.Va3(this.LLJJIJI);
        if (this.LL.LLLIIIIL.isEmpty()) {
            MultiViewModel multiViewModel = this.LL;
            multiViewModel.LLLIIIIL.add(multiViewModel.LLLFZ.getValue());
            if (!0Be1.LIZIZ.LIZJ(true) && !0JDF.LIZ()) {
                MultiViewModel multiViewModel2 = this.LL;
                multiViewModel2.LLLIIIIL.add(multiViewModel2.LLLI.getValue());
            }
        }
        0J81.ENTRANCE_LIST_PRELOAD_IS_CANCELLED.setValue(Integer.valueOf(PreloadManager.LIZ() ? 1 : 0));
        return Unit.LIZ;
    }
}
