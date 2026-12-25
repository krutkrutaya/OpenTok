package X;

import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1K15 extends InteractDialogFragmentBaseContract$AbsPresenter<MultiCoHostInviteListContract$AbsView> {
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 0sOy LLJLIL;
    public CohostPanelBanner LLJLILLLLZIIL;
    public 0sOy LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public 1Ebn LLL;
    public EOYBanner LLLF;
    public 0qR7 LLLFF;
    public String LLLFFI;

    public C1K15(BaseMultiHostInviteListFragment baseMultiHostInviteListFragment) {
        super(baseMultiHostInviteListFragment);
        this.LLJJIJI = true;
        this.LLJJIJIL = -1;
        this.LLJJJ = true;
        this.LLJJJJ = -1;
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = -1;
        this.LLJLIL = new 0sOy();
        this.LLJLL = new 0sOy();
        this.LLJZ = true;
        this.LLL = 1Ebn.OLD;
        this.LLLFF = new 0qR7(0);
        this.LLLFFI = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public abstract void LJIIIZ(C210871JyB c210871JyB, 0SDI r2, boolean z, long j);

    public int LJIIJ() {
        return 0;
    }

    public abstract void LJIIJJI(Room room);

    public abstract void LJIIL(C210871JyB c210871JyB, Room room);

    public boolean LJIILIIL(C209821JwU c209821JwU) {
        return false;
    }

    public abstract void LJIILJJIL(int i, boolean z);

    public List<Room> LJIILL() {
        return null;
    }

    public Map<String, String> LJIILLIIL() {
        return null;
    }

    public Map<Long, RivalExtraInfo> LJIIZILJ() {
        return null;
    }

    public abstract void LJIJI(C210871JyB c210871JyB, 0SDI r2, boolean z, long j);

    public void LJIJJ(0Sfh r1) {
    }

    public void LJIJJLI(C209821JwU c209821JwU) {
    }

    public void LJJ(int i) {
    }

    public void LJJIII(int i) {
    }

    public void LJJIIJZLJL(int i) {
    }

    public abstract void LJJIIZ();

    public abstract void LJJIIZI();

    public void LJJIJ(long j, 0SDI r3) {
    }

    public abstract void LJJIJIIJI();

    public void LJJIJIIJIL() {
    }

    public abstract void LJJIJIL(C210871JyB c210871JyB);

    public abstract void LJJIJL();

    public void LJJIJLIJ(C1K1L c1k1l) {
    }

    public void LJJIL(1EfV r1) {
    }

    public void LJJIZ(1EfV r1) {
    }

    public Integer LJJJ() {
        return null;
    }
}
