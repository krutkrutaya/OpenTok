package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1JmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203451JmD implements InterfaceC199541Jfu {
    public static final C203451JmD LIZ = new C203451JmD();

    @Override // X.InterfaceC199531Jft
    public final boolean E5() {
        return 0J9T.LIZLLL().E5();
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LIZ() {
        return 0J9T.LJI().LJIIL().LIZ();
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LIZIZ() {
        return 0J9T.LJI().LIZIZ().getAnchorType();
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LIZJ() {
        return 0J9T.LJII().LIZJ();
    }

    @Override // X.InterfaceC203491JmH
    public final GiftGalleryBadgeInfo LIZLLL() {
        return 0J9T.LJI().LIZIZ().LLJJJIL();
    }

    @Override // X.InterfaceC203491JmH
    public final List<PreferenceMatchOutcome> LJ() {
        0tnV r1 = 0TH8.LIZIZ;
        if (r1 == null) {
            return null;
        }
        return new 0tnV(r1.LIZ, r1.LIZIZ, 0TH8.LIZIZ(r1.LIZJ)).LIZJ;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJFF() {
        return 0J9T.LJI().LIZIZ().LJJLJ();
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LJI() {
        return 0J9T.LJI().LIZIZ().LJIIJJI();
    }

    @Override // X.InterfaceC203491JmH
    public final long LJII() {
        return 0J9T.LJI().LIZIZ().LJIL();
    }

    @Override // X.InterfaceC203491JmH
    public final List<Long> LJIIIIZZ() {
        return 0J9T.LJI().LIZIZ().LJJJIL();
    }

    @Override // X.InterfaceC203491JmH
    public final String LJIIIZ() {
        String str = 0WaK.LJI;
        return 0WaK.LJIIL;
    }

    @Override // X.InterfaceC199531Jft
    public final String LJIIJ() {
        return 0J9T.LIZLLL().rg1();
    }

    @Override // X.InterfaceC195281JUb
    public final int LJIIJJI() {
        return 0J9T.LJII().Hc();
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIIL() {
        String str = 0WaK.LJI;
        return -1L;
    }

    @Override // X.InterfaceC199701JgA
    public final boolean LJIILIIL() {
        return 0J9T.LJII().LJIILIIL();
    }

    @Override // X.InterfaceC195281JUb
    public final List<LinkUser> LJIILJJIL() {
        return 0J9T.LJII().LJJJJ();
    }

    @Override // X.InterfaceC195281JUb
    public final List<0Sfh> LJIILL() {
        return 0J9T.LJII().LJJIJL();
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIILLIIL() {
        return 0J9T.LJII().getChannelId();
    }

    @Override // X.InterfaceC199701JgA
    public final Integer LJIIZILJ() {
        return 0J9T.LJI().LIZIZ().getTagType();
    }

    @Override // X.InterfaceC199701JgA
    public final int LJIJ() {
        return 0J9T.LJII().LJLJL();
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIJI() {
        return 0J9T.LJII().Ow();
    }

    @Override // X.InterfaceC199701JgA
    public final String LJIJJ() {
        return C209541Jw2.LJJIJIIJI;
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIJJLI() {
        return 0J9T.LJI().LIZIZ().LJJJLZIJ();
    }

    @Override // X.InterfaceC195281JUb
    public final String LJIL(long j) {
        Object next;
        Iterator<T> it = LJIILJJIL().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Long l = ((LinkUser) next).userId;
            if (l != null && l.longValue() == j) {
                break;
            }
        }
        LinkUser linkUser = (LinkUser) next;
        if (linkUser != null) {
            return linkUser.linkMicId;
        }
        return null;
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LJJ() {
        return 0J9T.LJI().LIZIZ().LJJLIIIIJ();
    }

    @Override // X.InterfaceC199701JgA
    public final C210221Jx8 LJJI() {
        return 0J9T.LJI().LIZIZ().LJJL();
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJIFFI() {
        boolean z = C213561K6a.LIZIZ;
        return C213561K6a.LIZIZ;
    }

    @Override // X.InterfaceC203491JmH
    public final int LJJII() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLI;
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJJIII() {
        List<0Sfh> listLJJJJZI = LJJJJZI(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJZI, 10));
        Iterator<T> it = listLJJJJZI.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        return arrayList;
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJIIJ() {
        return 0J9T.LJI().LJIIL().LJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC195281JUb
    public final 0Sfh LJJIIJZLJL(long j) {
        return 0J9T.LJII().e(j);
    }

    @Override // X.InterfaceC195281JUb
    public final List<VirtualWaitingUser> LJJIIZ() {
        return 0J9T.LJII().LLLLLLIL();
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJJIIZI() {
        return 0J9T.LIZLLL().nT();
    }

    @Override // X.InterfaceC199701JgA
    public final Room LJJIJ() {
        return 0J9T.LJI().LIZIZ().LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC199701JgA
    public final long LJJIJIIJI() {
        return 0J9T.LJI().LIZIZ().LLILZ();
    }

    @Override // X.InterfaceC195281JUb
    public final long LJJIJIIJIL() {
        Iterator it = ((ArrayList) 1Eud.LIZ).iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue += ((Number) it.next()).longValue();
        }
        int size = ((ArrayList) 1Eud.LIZ).size();
        if (size < 1) {
            size = 1;
        }
        return jLongValue / size;
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJIJIL() {
        String str = 0WaK.LJI;
        return 0WaK.LJIILIIL;
    }

    @Override // X.InterfaceC203491JmH
    public final List<Object> LJJIJL() {
        return 0J9T.LJI().LIZIZ().LJJ();
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJIJLIJ() {
        return 0J9T.LJI().LIZIZ().LLLIIL();
    }

    @Override // X.InterfaceC199701JgA
    public final TagV2 LJJIL() {
        return 0J9T.LJI().LIZIZ().LJLLLL();
    }

    @Override // X.InterfaceC195281JUb
    public final int LJJIZ() {
        String str = 0WaK.LJI;
        return 0WaK.LJIIIIZZ;
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJ() {
        return 0J9T.LJI().LIZIZ().LJJI();
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJI() {
        return 0WaK.LIZJ;
    }

    @Override // X.InterfaceC203491JmH
    public final C1K55 LJJJIL() {
        return 0J9T.LJIIIZ().LIZ();
    }

    @Override // X.InterfaceC199531Jft
    public final 1F8b LJJJJ() {
        return 0J9T.LJIIIZ().LIZJ();
    }

    @Override // X.InterfaceC195281JUb
    public final String LJJJJI(long j) {
        0Sfh r0 = LJJIIJZLJL(j);
        if (r0 != null) {
            return r0.LJIIJJI;
        }
        return null;
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJJJIZL() {
        return 0J9T.LJI().LIZIZ().LJLJJL();
    }

    @Override // X.InterfaceC195281JUb
    public final 0TyY LJJJJJ() {
        return 0J9T.LJII().LLD();
    }

    @Override // X.InterfaceC209661JwE
    public final C209641JwC LJJJJJL() {
        return 0J9T.LJI().LIZIZ().getEnterFrom();
    }

    @Override // X.InterfaceC199701JgA
    public final String LJJJJL(long j) {
        return C209541Jw2.LJJJ;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJJJJLI() {
        return MultiHostCrossAdapterImpl.LLLLL;
    }

    @Override // X.InterfaceC209661JwE
    public final C209641JwC LJJJJLL(Integer num) {
        return 0J9T.LJI().LIZIZ().LJJLIIIJ(num);
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJJZ() {
        return 0J9T.LJI().LIZIZ().LJLIL();
    }

    @Override // X.InterfaceC195281JUb
    public final List<0Sfh> LJJJJZI(boolean z) {
        return 0J9T.LJII().k(z);
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJJJLIIL() {
        return 1Eud.LIZ;
    }

    @Override // X.InterfaceC199701JgA
    public final RivalExtraInfo LJJJLL() {
        return 0J9T.LJI().LIZIZ().LJJJJI();
    }

    @Override // X.InterfaceC199701JgA
    public final String LJJJLZIJ() {
        return C209541Jw2.LJJJ;
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJZ() {
        return 0WaK.LIZ;
    }

    @Override // X.InterfaceC195281JUb
    public final Long LJJL(long j) {
        0Sfh r0 = LJJIIJZLJL(j);
        if (r0 != null) {
            return Long.valueOf(r0.LJIL);
        }
        return null;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJJLI() {
        return false;
    }

    @Override // X.InterfaceC195281JUb
    public final int LJJLIIIIJ() {
        String str = 0WaK.LJI;
        return 0WaK.LJIIIZ;
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJLIIIJ() {
        return 0WaK.LIZLLL;
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJLIIIJILLIZJL() {
        String str = 0WaK.LJI;
        return 0WaK.LJIIJJI;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJJLIIIJJI() {
        return MultiHostCrossAdapterImpl.LLLLJI;
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LJJLIIIJJIZ() {
        return 0J9T.LJI().LIZIZ().LLD();
    }

    @Override // X.InterfaceC199701JgA
    public final long LJJLIIIJL() {
        return 0J9T.LJI().LIZIZ().LJIILJJIL();
    }

    @Override // X.InterfaceC199531Jft
    public final String LJJLIIIJLJLI() {
        return 04jJ.LIZJ(IInteractService.class).getConnectionType();
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJLIIIJLLLLLLLZ() {
        return 0WaK.LIZIZ;
    }

    @Override // X.InterfaceC209661JwE
    public final 0SDI LJJLIIJ() {
        return 0J9T.LJI().LIZIZ().LJIIJ();
    }

    @Override // X.InterfaceC203491JmH
    public final 0TyY LJJLIL() {
        return 0WaK.LJIILLIIL;
    }

    @Override // X.InterfaceC203491JmH
    public final int LJJLJ() {
        boolean z = C213561K6a.LIZIZ;
        return C213561K6a.LIZJ;
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJLJLI() {
        return C1JIK.LIZIZ;
    }

    @Override // X.InterfaceC199531Jft
    public final String LJJLL() {
        return 0J9T.LIZLLL().rg1();
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJZ() {
        return 0J9T.LJI().LJIIL().LJJIJIIJI();
    }

    @Override // X.InterfaceC199701JgA
    public final Map<String, String> LJJZZI(long j) {
        return 0J9T.LJI().LIZIZ().LJJLIIIJJI(j);
    }

    @Override // X.InterfaceC203491JmH
    public final ConcurrentHashSet<Long> LJJZZIII() {
        return 0WaK.LJIILL;
    }

    @Override // X.InterfaceC199531Jft
    public final String LJL() {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            return iInteractServiceLIZJ.rg1();
        }
        return null;
    }

    @Override // X.InterfaceC199701JgA
    public final Map<Long, Map<String, String>> LJLI() {
        return 0J9T.LJI().LIZIZ().LJIILLIIL();
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLIIIL() {
        return C209541Jw2.LJJIJ;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLIIL() {
        return null;
    }

    @Override // X.InterfaceC209661JwE
    public final long LJLIL() {
        return 0J9T.LJI().LJIIL().LLLFF();
    }

    @Override // X.InterfaceC199531Jft
    public final String LJLILLLLZI() {
        return 04jJ.LIZJ(IInteractService.class).getConnectionType();
    }

    @Override // X.InterfaceC203491JmH
    public final Integer LJLJI() {
        return null;
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJLJJI() {
        return 0J9T.LJI().LIZIZ().LLJJJ();
    }

    @Override // X.InterfaceC195281JUb
    public final int LJLJJL() {
        return 0J9T.LJIIIZ().LJIILIIL();
    }

    @Override // X.InterfaceC203491JmH
    public final 0TyY LJLJJLL() {
        return 0WaK.LJIIZILJ;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLJL(long j) {
        return 0J9T.LJI().LIZIZ().LLLFFI(j);
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJLJLJ() {
        return C209541Jw2.LJJIJLIJ;
    }

    @Override // X.InterfaceC203491JmH
    public final List<Long> LJLJLLL() {
        return C211961Jzw.LIZ();
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJLL() {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        return arrayList;
    }

    @Override // X.InterfaceC199701JgA
    public final RivalsListsData.TopHostInfo LJLLI() {
        return 0J9T.LJI().LIZIZ().LLLIL();
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLLILLLL() {
        return 0J9T.LJI().LIZIZ().LLILII();
    }

    @Override // X.InterfaceC195281JUb
    public final long b() {
        return 0J9T.LJI().LJIIL().getChannelId();
    }

    @Override // X.InterfaceC199531Jft
    public final boolean r3() {
        return 0J9T.LJII().r3();
    }
}
