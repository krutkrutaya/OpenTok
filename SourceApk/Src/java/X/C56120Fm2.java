package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.actor.ChatListMultiThreadActor;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0Fm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56120Fm2 implements InterfaceC56110Fm1 {
    public final InterfaceC54040Fig LIZ;
    public final List<Pair<InterfaceC48930FaR, InterfaceC48940FaS>> LIZIZ;
    public final List<0Fr9> LIZJ;
    public final List<InterfaceC55290Fkh> LIZLLL;
    public final 0KA3 LJ;
    public final InterfaceC54050Fih LJFF;
    public final InterfaceC56330FmN LJI;
    public boolean LJII;
    public volatile boolean LJIIJ;
    public 0HlZ LJIIL;
    public List<? extends InterfaceC52500FgC> LJIIZILJ;
    public List<? extends InterfaceC52500FgC> LJIJ;
    public boolean LJIJI;
    public 03LW LJJI;
    public volatile 03LW LJJIFFI;
    public volatile 03LW LJJII;
    public volatile 03LW LJJIII;
    public volatile 03LW LJJIIJ;
    public volatile boolean LJJIIJZLJL;
    public int LJJIIZI;
    public int LJJIJ;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 0Ftj());
    public final 02zH LJIIIZ = 02zF.LIZJ(new 0Ftk());
    public String LJIIJJI = "";
    public final String LJIILIIL = "ChatListPageHandle";
    public final 02zH LJIILJJIL = 02zF.LIZJ(new 0Ftl());
    public final 02zH LJIILL = 02zF.LIZJ(new 0Ftz());
    public final 02zH LJIILLIIL = 02zF.LIZJ(new 0Fu0());
    public final 02zH LJIJJ = 02zF.LIZJ(new 0Fu1());
    public final 02zH LJIJJLI = 02zF.LIZJ(new 0Fu3());
    public final 02zH LJIL = 02zF.LIZJ(new 0Fu5());
    public final 02zH LJJ = 02zF.LIZJ(new 0Fu7());
    public 0Fu8 LJJIIZ = new 0Fu8(false, (C57160Fni) null, 7);

    /* JADX WARN: Multi-variable type inference failed */
    public C56120Fm2(InterfaceC54040Fig interfaceC54040Fig, List<? extends Pair<? extends InterfaceC48930FaR, ? extends InterfaceC48940FaS>> list, List<? extends 0Fr9> list2, List<? extends InterfaceC55290Fkh> list3, 0KA3 r9, InterfaceC54050Fih interfaceC54050Fih, InterfaceC56330FmN interfaceC56330FmN) {
        this.LIZ = interfaceC54040Fig;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = r9;
        this.LJFF = interfaceC54050Fih;
        this.LJI = interfaceC56330FmN;
    }

    @Override // X.InterfaceC56080Fly
    public final void LIZ(0FuW r3) {
        C0FXT.LIZIZ(this.LIZ.getKey(), new 0Fua(this, r3));
    }

    @Override // X.InterfaceC56080Fly
    public final List<InterfaceC52500FgC> LIZIZ(boolean z) {
        03FD r2;
        if (this.LJIIJ) {
            r2 = 03SI.LLD(new 0IMh(), LJIIJ().values());
        } else if (z || (r2 = this.LJIJ) == null) {
            r2 = 03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentData size=");
        sbLIZ.append(r2.size());
        sbLIZ.append(", page=");
        sbLIZ.append(this.LIZ.getKey());
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        return r2;
    }

    @Override // X.InterfaceC56080Fly
    public final void LIZJ() {
        Iterator<T> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            0FrC r2 = (0Fr9) it.next();
            if (r2 instanceof 0FrC) {
                C0FXE.LIZ();
                0FrC r22 = r2;
                r22.getClass();
                C0FXT.LIZIZ(this.LIZ.getKey(), new 0U29(r22, this));
                return;
            }
        }
    }

    @Override // X.InterfaceC56080Fly
    public final void LIZLLL() {
        C0FXT.LIZIZ(this.LIZ.getKey(), new 1S44(this));
    }

    @Override // X.InterfaceC56080Fly
    public final void LJ() {
        Iterator<T> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            0FrC r1 = (0Fr9) it.next();
            if (r1 instanceof 0FrC) {
                C0FXE.LIZ();
                if (this.LJIJ != null) {
                    C0FXE.LIZ();
                    return;
                } else {
                    r1.LJII(this);
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC56080Fly
    public final void LJFF(boolean z) {
        C0FXT.LIZIZ(this.LIZ.getKey(), new 1S45(z, this));
    }

    @Override // X.InterfaceC56080Fly
    public final boolean LJI() {
        return this.LJJIIZ.LIZ;
    }

    public final List<0FuW> LJII() {
        return (List) this.LJJ.getValue();
    }

    public final 0IQM LJIIIIZZ() {
        return (0IQM) this.LJIJJ.getValue();
    }

    public final Map<0FoI, 0Fv9<?>> LJIIIZ() {
        return (Map) this.LJIILL.getValue();
    }

    public final Map<0FoI, InterfaceC52500FgC> LJIIJ() {
        return (Map) this.LJIILLIIL.getValue();
    }

    public final Map<0FoI, 0Fv9<?>> LJIIJJI() {
        return (Map) this.LJIILJJIL.getValue();
    }

    public final void LJIIL() {
        List list;
        Iterator<T> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            ((0Fr9) it.next()).LJ(this);
        }
        LJIIJJI().clear();
        LJIIJ().clear();
        03LW r0 = this.LJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LJJIFFI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        03LW r03 = this.LJJII;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        03LW r04 = this.LJJIII;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        03LW r05 = this.LJJIIJ;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        ChatListMultiThreadActor chatListMultiThreadActor = ChatListMultiThreadActor.LIZ;
        ChatListMultiThreadActor.LIZLLL(this.LIZ.getKey());
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            InterfaceC48930FaR interfaceC48930FaR = (InterfaceC48930FaR) pair.getFirst();
            InterfaceC48940FaS interfaceC48940FaS = (InterfaceC48940FaS) pair.getSecond();
            interfaceC48930FaR.LJIIIIZZ(interfaceC48940FaS);
            interfaceC48930FaR.LJII(interfaceC48940FaS);
        }
        0HlZ r06 = this.LJIIL;
        if (r06 == null || (list = r06.LJI) == null) {
            return;
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            ((InterfaceC54360FjC) it3.next()).LJI(this.LIZ.getKey());
        }
    }

    @Override // X.InterfaceC56080Fly
    public final void LJJJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageShow page=");
        sbLIZ.append(this.LIZ.getKey());
        sbLIZ.append(", loadMoreCanceledByPageHide: ");
        sbLIZ.append(this.LJJIIJZLJL);
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        Iterator<T> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            ((InterfaceC48930FaR) pair.getFirst()).LJFF((InterfaceC48940FaS) pair.getSecond());
        }
        if (this.LJJIIJZLJL) {
            this.LJJIIJZLJL = false;
            if (LIZIZ(false).isEmpty()) {
                LJFF(false);
            }
            Y5("load_more_on_page_show_again");
        }
    }

    @Override // X.InterfaceC56080Fly
    public final void LJJLIIIJILLIZJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageHide page=");
        sbLIZ.append(this.LIZ.getKey());
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        0KA3 r0 = this.LJ;
        if (r0 != null) {
            r0.LJ();
        }
        03LW r02 = this.LJJIII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
            if (!r02.isCompleted()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPageHide and cancel a loadMoreJob which is not completed yet, set loadMoreCanceledByPageHide true, pageKey: ");
                sbLIZ2.append(this.LIZ.getKey());
                02y4.LIZIZ(sbLIZ2);
                C0FXE.LIZ();
                this.LJJIIJZLJL = true;
            }
        }
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false) & 2) == 0) {
            this.LJJIIJ = C0FXT.LIZ(this.LIZ.getKey(), new 0U2F(this, (03z4) null));
            return;
        }
        Iterator<T> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            ((InterfaceC48930FaR) pair.getFirst()).LIZLLL((InterfaceC48940FaS) pair.getSecond());
        }
    }

    @Override // X.InterfaceC56080Fly
    public final void LLIIIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh page=");
        sbLIZ.append(this.LIZ.getKey());
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        this.LJJII = C0FXT.LIZ(this.LIZ.getKey(), new 0TQQ(this, str, (03z4) null));
    }

    @Override // X.InterfaceC56080Fly
    public final void Y5(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMore, source=");
        sbLIZ.append(str);
        sbLIZ.append(", page=");
        sbLIZ.append(this.LIZ.getKey());
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        if (this.LJJIIZ.LIZ) {
            this.LJJIII = C0FXT.LIZ(this.LIZ.getKey(), new 0JdC(this, str, (03z4) null));
        } else {
            C0FXE.LIZLLL(4, this.LJIILIIL, "loadMore not hasMore, return", true);
        }
    }

    @Override // X.InterfaceC56080Fly
    public final void clearCache() {
        C0FXT.LIZIZ(this.LIZ.getKey(), new 1S49(this));
    }

    @Override // X.InterfaceC56110Fm1
    public final InterfaceC54040Fig getConfig() {
        return this.LIZ;
    }
}
