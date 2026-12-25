package X;

import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostHistoryFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1K2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1K2B extends InteractDialogFragmentBaseContract$AbsPresenter<MultiCoHostHistoryContract$AbsView> {
    public C1K2B(MultiCoHostHistoryFragment multiCoHostHistoryFragment) {
        super(multiCoHostHistoryFragment);
    }

    public abstract void LJIIIZ(C210871JyB c210871JyB, 0SDI r2, boolean z, long j);

    public abstract void LJIIJ(Room room);

    public abstract void LJIIJJI(Room room);

    public abstract void LJIIL(C210871JyB c210871JyB, 0SDI r2, boolean z, long j);

    public abstract boolean LJIILIIL();

    public abstract void LJIILJJIL();

    public abstract void LJIILL(C210871JyB c210871JyB);
}
