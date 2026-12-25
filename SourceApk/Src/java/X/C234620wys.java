package X;

import Y.AObserverS192S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.sticker.types.multi.MultiStickerListViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234620wys implements InterfaceC215160wTU, InterfaceC215150wTT, InterfaceC238580x5G {
    public final 02LM LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final InterfaceC223970whh LLJJIJIIJIL;
    public final InterfaceC237020x2k LLJJIJIL;
    public final C258860xby LLJJJ;
    public final InterfaceC234630wyt LLJJJIL;
    public final LifecycleOwner LLJJJJ;
    public final CreativeModel LLJJJJJIL;
    public C234650wyv LLJJJJLIIL;
    public Effect LLJJL;
    public C218100wYE LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C234620wys(02nn r5, InterfaceC224330wiH interfaceC224330wiH, InterfaceC223970whh interfaceC223970whh, C238380x4w c238380x4w, C258860xby c258860xby, MultiStickerListViewModel multiStickerListViewModel, LifecycleOwner lifecycleOwner, CreativeModel creativeModel) {
        this.LL = r5;
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = interfaceC223970whh;
        this.LLJJIJIL = c238380x4w;
        this.LLJJJ = c258860xby;
        this.LLJJJIL = multiStickerListViewModel;
        this.LLJJJJ = lifecycleOwner;
        this.LLJJJJJIL = creativeModel;
        multiStickerListViewModel.LLJJJIL.observe(this.LLJJJJ, new AObserverS192S0100000_26_I1(this, 156));
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZ(C225040wjQ c225040wjQ) {
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZIZ(C225040wjQ c225040wjQ) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        if (!this.LLJL && C228320woi.LJIJJLI(this.LLJJL)) {
            LJIIIIZZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9  */
    @Override // X.InterfaceC215160wTU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C215210wTZ LJI(X.InterfaceC214300wS6 r10, X.AbstractC218120wYG r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234620wys.LJI(X.0wS6, X.0wYG):X.0wTZ");
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        C234650wyv c234650wyv = new C234650wyv(this.LL, view, this.LLJJIJI, this.LLJJIJIL, this.LLJJJIL, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL);
        this.LLJJJJLIIL = c234650wyv;
        c234650wyv.LIZIZ.LLJJIJI = this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIIZZ() {
        C234650wyv c234650wyv;
        if (!Intrinsics.LJI(this.LLJJIJI.LLIIIL(), this.LLJJL) || (c234650wyv = this.LLJJJJLIIL) == null) {
            return;
        }
        c234650wyv.LIZIZ();
        this.LLJL = true;
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIZ() {
        C234650wyv c234650wyv = this.LLJJJJLIIL;
        if (c234650wyv != null) {
            c234650wyv.LJ(false);
            this.LLJL = false;
        }
    }

    @Override // X.InterfaceC238580x5G
    public final boolean LJJIFFI() {
        return this.LLJL;
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }
}
