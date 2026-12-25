package X;

import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1JyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C210871JyB extends 0Sfg {
    public Room LJ;
    public final RivalsListsData.TopHostInfo LJFF;
    public final 0SDI LJI;
    public final String LJII;
    public C1K1L LJIIIIZZ;
    public final boolean LJIIIZ;
    public RivalExtraInfo LJIIJ;
    public boolean LJIIJJI;
    public EnumC210901JyE LJIIL;
    public EnumC210901JyE LJIILIIL;
    public EnumC210921JyG LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public 0SDI LJIJJ;
    public C1K1H LJIJJLI;
    public String LJIL;

    public /* synthetic */ C210871JyB(Room room, RivalsListsData.TopHostInfo topHostInfo, 0SDI r11, RivalExtraInfo rivalExtraInfo, String str, C1K1L c1k1l) {
        this(room, topHostInfo, r11, rivalExtraInfo, str, c1k1l, false);
    }

    public C210871JyB(Room room, RivalsListsData.TopHostInfo topHostInfo, 0SDI r5, RivalExtraInfo rivalExtraInfo, String str, C1K1L c1k1l, boolean z) {
        this.LJ = room;
        this.LJFF = topHostInfo;
        this.LJI = r5;
        this.LJII = str;
        this.LJIIIIZZ = c1k1l;
        this.LJIIIZ = z;
        this.LJIIJ = rivalExtraInfo;
        EnumC210901JyE enumC210901JyE = EnumC210901JyE.NORMAL;
        this.LJIIL = enumC210901JyE;
        this.LJIILIIL = enumC210901JyE;
        this.LJIILJJIL = EnumC210921JyG.UNKNOWN;
        this.LJIILL = 0Mqc.LIZ();
        this.LJIJI = LJFF();
    }

    public final boolean LJ() {
        if (this.LJIIIZ) {
            return false;
        }
        return super.LJ();
    }

    public final boolean LJFF() {
        if (0J9T.LJII().P60()) {
            return 0RnD.LJIJ(0J9T.LJII(), this.LJ.getOwnerUserId());
        }
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        0Sfh r2 = iMultiHostServiceLJII.e(this.LJ.getOwnerUserId());
        if (r2 != null && ((r2.LJJIIZI.isInviting() || r2.LJJIIZI == EnumC204231JnT.CANCELING) && r2.LJJIJ)) {
            return true;
        }
        0Sfh r22 = iMultiHostServiceLJII.e(0RnD.LJFF());
        if (r22 != null) {
            return (r22.LJJIIZI.isApplying() || r22.LJJIIZI == EnumC204231JnT.CANCELING) && r22.LJII == this.LJ.getOwnerUserId();
        }
        return false;
    }
}
