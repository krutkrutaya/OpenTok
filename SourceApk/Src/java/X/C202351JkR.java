package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.multicohostfragmentcontainer.MultiHostInviteListDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202351JkR extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ WeakReference<17ds> LLJJIJIIJIL;
    public final /* synthetic */ 17iQ LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202351JkR(DataChannel dataChannel, boolean z, WeakReference<17ds> weakReference, 17iQ r5, boolean z2) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = r5;
        this.LLJJJ = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        1Ej3 r1;
        FragmentManager fragmentManager;
        C199641Jg4 c199641Jg4 = C199641Jg4.LIZ;
        DataChannel dataChannel = this.LL;
        boolean z = this.LLJJIJI;
        WeakReference<17ds> weakReference = this.LLJJIJIIJIL;
        17iQ r7 = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        c199641Jg4.getClass();
        long jLIZ = 0Mqc.LIZ();
        boolean zP60 = 0J9T.LJII().P60();
        if (z) {
            r1 = 1Ej3.QUICK_COHOST_TIMEOUT;
        } else if (!zP60) {
            if (0J9T.LJII().k(true).size() < 2 && !0J9T.LJII().LLD().isLinking()) {
                r1 = 1Ej3.COMPRESS_TITLE_ICON;
                break;
            }
            r1 = 1Ej3.COMPRESS_TITLE_ICON_IN_COHOST;
        } else {
            if (0J9T.LJII().k(true).size() < 2) {
                if (0J9T.LJII().LLIIL()) {
                    List<0Sfh> listLJJIJL = 0J9T.LJII().LJJIJL();
                    if (!(listLJJIJL instanceof Collection) || !listLJJIJL.isEmpty()) {
                        for (0Sfh r12 : listLJJIJL) {
                            if (r12.LJII() || !r12.LJIIJ()) {
                            }
                        }
                    }
                }
                r1 = 1Ej3.COMPRESS_TITLE_ICON;
                break;
            }
            r1 = 1Ej3.COMPRESS_TITLE_ICON_IN_COHOST;
        }
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            String str = MultiHostInviteListDialog._pnsPageId;
            C202361JkS c202361JkS = new C202361JkS();
            c202361JkS.LIZIZ = false;
            c202361JkS.LIZJ = null;
            c202361JkS.LJ = z;
            c202361JkS.LJFF = r1;
            c202361JkS.LIZLLL = weakReference;
            c202361JkS.LJI = r7;
            c202361JkS.LJII = zP60;
            ((0sBQ) c202361JkS).LIZ = dataChannel;
            0TJX.LJIIIIZZ(fragmentManager, new MultiHostInviteListDialog(c202361JkS), "cohost_invite_list", 17eV.LIZ, 0);
            C213251K4v c213251K4v = new C213251K4v();
            long jLIZ2 = 0Mqc.LIZ() - jLIZ;
            c213251K4v.LJIIL(Integer.valueOf(z ? 1 : 0), "list_type", true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "prepare_duration", Long.valueOf(jLIZ2), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "trigger_action", z2 ? "click" : "show", true);
            c213251K4v.LJJIFFI("invitee_list_show", (C200231Jh1) null);
        }
        return Unit.LIZ;
    }
}
