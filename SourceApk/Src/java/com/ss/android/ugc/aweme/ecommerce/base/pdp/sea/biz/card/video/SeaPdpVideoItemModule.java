package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video;

import X.03cw;
import X.049q;
import X.04mY;
import X.0kna;
import X.0kng;
import X.0kni;
import X.0nTW;
import X.1CGi;
import X.1Em8;
import X.C1NQ8;
import X.C276831Nq5;
import X.C279351Nu9;
import X.InterfaceC276851Nq7;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpVideoItemModule extends 0kng<SeaPdpVideoVO> implements C1NQ8 {
    public final PdpContext LLJJJJ;
    public final ISeaPdpMediaControlService LLJJJJJIL;
    public Lifecycle LLJJJJLIIL;
    public WeakReference<SeaPdpVideoVH> LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final LifecycleEventObserver LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpVideoItemModule(03cw r7, SeaPdpVideoVO seaPdpVideoVO, 0kna r9) {
        PdpContext pdpContext;
        super(r7, seaPdpVideoVO, r9);
        049q r1 = 04mY.LIZJ(r7, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 == null) {
            pdpContext = null;
        } else {
            Object ability = r1.getAbility(PdpContext.class);
            pdpContext = (PdpContext) (ability instanceof PdpContext ? ability : null);
        }
        this.LLJJJJ = pdpContext;
        049q r12 = 04mY.LIZJ(r7, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r12 != null) {
            Object ability2 = r12.getAbility(ISeaPdpMediaControlService.class);
            iSeaPdpMediaControlService = ability2 instanceof ISeaPdpMediaControlService ? ability2 : null;
        }
        this.LLJJJJJIL = iSeaPdpMediaControlService;
        this.LLJLL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoItemModule$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = 0nTW.LIZ[event.ordinal()];
                if (i == 1) {
                    this.LL.LJJ();
                    return;
                }
                if (i != 2) {
                    if (i == 3) {
                        this.LL.LJIJJLI();
                        0kni.LJI();
                        return;
                    }
                    return;
                }
                ISeaPdpMediaControlService iSeaPdpMediaControlService = this.LL.LLJJJJJIL;
                if (iSeaPdpMediaControlService != null) {
                    iSeaPdpMediaControlService.qr2(1CGi.PAUSE);
                }
                this.LL.LJIL();
            }
        };
    }

    public final void LJIIIZ() {
        this.LLJL = true;
        LJJ();
    }

    public final void LJIIJ() {
        SeaPdpVideoVH seaPdpVideoVH;
        this.LLJL = false;
        WeakReference<SeaPdpVideoVH> weakReference = this.LLJJL;
        if (weakReference == null || (seaPdpVideoVH = weakReference.get()) == null || !seaPdpVideoVH.K6()) {
            LJIL();
        }
    }

    public final void LJIJJ(SeaPdpVideoVH seaPdpVideoVH) {
        SeaPdpVideoVH seaPdpVideoVH2;
        WeakReference<SeaPdpVideoVH> weakReference = this.LLJJL;
        if (weakReference != null && (seaPdpVideoVH2 = weakReference.get()) != null && seaPdpVideoVH2 != seaPdpVideoVH) {
            LJJI(seaPdpVideoVH2);
            seaPdpVideoVH2.LJLIL();
        }
        this.LLJJL = new WeakReference<>(seaPdpVideoVH);
    }

    public final void LJIJJLI() {
        SeaPdpVideoVH seaPdpVideoVH;
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        LJIL();
        WeakReference<SeaPdpVideoVH> weakReference = this.LLJJL;
        if (weakReference != null && (seaPdpVideoVH = weakReference.get()) != null) {
            seaPdpVideoVH.LJLIL();
        }
        this.LLJJL = null;
        ISeaPdpMediaControlService iSeaPdpMediaControlService = this.LLJJJJJIL;
        if (iSeaPdpMediaControlService != null) {
            iSeaPdpMediaControlService.T41(this);
        }
        Lifecycle lifecycle = this.LLJJJJLIIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLJLL);
        }
        this.LLJJJJLIIL = null;
    }

    public final void LJIL() {
        C279351Nu9 c279351Nu9;
        C276831Nq5 c276831Nq5;
        InterfaceC276851Nq7 interfaceC276851Nq7;
        WeakReference<SeaPdpVideoVH> weakReference = this.LLJJL;
        SeaPdpVideoVH seaPdpVideoVH = weakReference != null ? weakReference.get() : null;
        if (this.LLJLIL || !(seaPdpVideoVH == null || (c276831Nq5 = seaPdpVideoVH.LLJZIJLIL) == null || (interfaceC276851Nq7 = c276831Nq5.LJII) == null || !interfaceC276851Nq7.isPlaying())) {
            this.LLJLIL = false;
            if (seaPdpVideoVH != null && (c279351Nu9 = seaPdpVideoVH.LLJZ) != null) {
                c279351Nu9.LIZLLL();
            }
            ISeaPdpMediaControlService iSeaPdpMediaControlService = this.LLJJJJJIL;
            if (iSeaPdpMediaControlService != null) {
                iSeaPdpMediaControlService.aB2(this, false, 1Em8.PASSIVE);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ae, code lost:
    
        if (r4 >= ((r8.getWidth() * r8.getHeight()) / 2)) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ() {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoItemModule.LJJ():void");
    }

    public final void LJJI(SeaPdpVideoVH seaPdpVideoVH) {
        WeakReference<SeaPdpVideoVH> weakReference = this.LLJJL;
        if ((weakReference != null ? weakReference.get() : null) != seaPdpVideoVH) {
            return;
        }
        LJIL();
        this.LLJJL = null;
        ISeaPdpMediaControlService iSeaPdpMediaControlService = this.LLJJJJJIL;
        if (iSeaPdpMediaControlService != null) {
            iSeaPdpMediaControlService.T41(this);
        }
    }

    @Override // X.C1NQ8
    public final boolean LLLIZZ() {
        SeaPdpVideoVH seaPdpVideoVH;
        C276831Nq5 c276831Nq5;
        WeakReference<SeaPdpVideoVH> weakReference = this.LLJJL;
        if (weakReference == null || (seaPdpVideoVH = weakReference.get()) == null || (c276831Nq5 = seaPdpVideoVH.LLJZIJLIL) == null) {
            return true;
        }
        return c276831Nq5.isMute();
    }

    @Override // X.C1NQ8
    public final void v5(boolean z) {
        SeaPdpVideoVH seaPdpVideoVH;
        WeakReference<SeaPdpVideoVH> weakReference = this.LLJJL;
        if (weakReference == null || (seaPdpVideoVH = weakReference.get()) == null) {
            return;
        }
        if (z) {
            C276831Nq5 c276831Nq5 = seaPdpVideoVH.LLJZIJLIL;
            if (c276831Nq5 != null) {
                c276831Nq5.mute();
                return;
            }
            return;
        }
        C276831Nq5 c276831Nq52 = seaPdpVideoVH.LLJZIJLIL;
        if (c276831Nq52 != null) {
            c276831Nq52.LIZLLL();
        }
    }
}
