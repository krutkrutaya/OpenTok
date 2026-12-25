package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;

/* renamed from: X.0vlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218270vlT extends AbstractC218960vma {
    public final C218450vll LLJJLIIIJLLLLLLLZ;
    public final C223250vtV LLJL;
    public final C217700vkY LLJLIL;
    public final C205160vCy LLJLILLLLZIIL;

    public C218270vlT(C218450vll c218450vll) {
        super(c218450vll);
        this.LLJJLIIIJLLLLLLLZ = c218450vll;
        this.LLJL = new C223250vtV("add_people", 7);
        this.LLJLIL = new C217700vkY(this);
        this.LLJLILLLLZIIL = new C205160vCy(this);
    }

    @Override // X.AbstractC218960vma, X.C0wLD
    public final void LJIL(C218410vlh c218410vlh) {
        IIMChatDetailAnalytics iIMChatDetailAnalytics;
        if (c218410vlh.LIZ == null || (iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class)) == null) {
            return;
        }
        iIMChatDetailAnalytics.LJFF(this.LLJJLIIIJLLLLLLLZ.LLJLIL.LJI, "auto");
    }

    @Override // X.AbstractC218960vma
    public final void LJJJJJL(String str) {
        if (str.length() == 0) {
            this.LLJJLIIIJLLLLLLLZ.LLJLLIL.LIZIZ("");
            this.LLJL.LJ();
        }
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232820wLi LJJJJL() {
        return new C217650vkT(this.LLJJLIIIJLLLLLLLZ.LLJZ, this);
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC219010vmf LJJJJLI() {
        C36690Evn.LJIIL.getClass();
        return C218510vlr.LIZIZ;
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232790wLf LJJJJLL() {
        return new C218250vlR(this, this.LLJJLIIIJLLLLLLLZ.LLJLILLLLZIIL);
    }

    @Override // X.AbstractC218960vma
    public final C0wL4 LJJJJZ() {
        return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJZIJLIL);
    }

    @Override // X.AbstractC218960vma
    public final C196580ura LJJJJZI() {
        return new C223290vtZ(this, (C0uI2) this.LLJJLIIIJLLLLLLLZ.LLJLLL.LIZIZ);
    }

    @Override // X.AbstractC218960vma
    public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218960vma
    public final void LJJJLL(AbstractC218220vlO abstractC218220vlO) {
        super.LJJJLL(abstractC218220vlO);
        if (abstractC218220vlO instanceof C218210vlN) {
            C220120voS c220120voS = ((C218210vlN) abstractC218220vlO).LIZ;
            if (c220120voS.LLJL) {
                return;
            }
            this.LLJLIL.LIZ(null, null, null, null);
            this.LLJLILLLLZIIL.LIZ(c220120voS, "add_member");
            this.LLJJLIIIJLLLLLLLZ.LLJLLIL.LJ(c220120voS);
            this.LLJL.LJFF(c220120voS);
            return;
        }
        if (abstractC218220vlO instanceof C219170vmv) {
            this.LLJJLIIIJLLLLLLLZ.LLJLLIL.LJFF();
            IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
            if (iIMChatDetailAnalytics != null) {
                iIMChatDetailAnalytics.LJFF(this.LLJJLIIIJLLLLLLLZ.LLJLIL.LJI, "click");
            }
            C223250vtV c223250vtV = this.LLJL;
            synchronized (c223250vtV) {
                c223250vtV.LJII();
            }
        }
    }

    @Override // X.AbstractC218960vma
    public final void LJJJLZIJ(C220120voS c220120voS) {
        this.LLJLIL.LIZJ(null, c220120voS.LLJJIJIL, null, null);
    }

    @Override // X.AbstractC218960vma
    public final void LJJJZ(boolean z) {
        if (!z) {
            this.LLJJLIIIJLLLLLLLZ.LLJLLIL.LIZ();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.LLJLLIL.LJFF();
        C223250vtV c223250vtV = this.LLJL;
        synchronized (c223250vtV) {
            c223250vtV.LJII();
        }
    }
}
