package X;

import Y.ARunnableS55S0200000_26_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import d24.a;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239590x6t implements InterfaceC254460xUs {
    public final InterfaceC256290xXp LIZ;
    public final boolean LIZIZ;
    public final 02zH<a> LIZJ;
    public final a LIZLLL;
    public final InterfaceC243940xDu LJ;
    public final 02zH<InterfaceC243940xDu> LJFF;
    public final InterfaceC230950wsx LJI;
    public final ShortVideoContext LJII;
    public final 025S<AbstractC239600x6u> LJIIIIZZ;
    public final 02LM LJIIIZ;
    public final LifecycleOwner LJIIJ;
    public final SafeHandler LJIIJJI;
    public FilterBean LJIIL;

    public C239590x6t(1SgD r3, InterfaceC256290xXp interfaceC256290xXp, boolean z, C239440x6e c239440x6e, a aVar, InterfaceC243940xDu interfaceC243940xDu, C239450x6f c239450x6f, InterfaceC230950wsx interfaceC230950wsx, ShortVideoContext shortVideoContext, 025S r12) {
        this.LIZ = interfaceC256290xXp;
        this.LIZIZ = z;
        this.LIZJ = c239440x6e;
        this.LIZLLL = aVar;
        this.LJ = interfaceC243940xDu;
        this.LJFF = c239450x6f;
        this.LJI = interfaceC230950wsx;
        this.LJII = shortVideoContext;
        this.LJIIIIZZ = r12;
        this.LJIIIZ = (02LM) r3.LJII(02LM.class, (String) null);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) r3.LJII(LifecycleOwner.class, (String) null);
        this.LJIIJ = lifecycleOwner;
        this.LJIIJJI = new SafeHandler(lifecycleOwner);
    }

    @Override // X.InterfaceC254460xUs
    public final void LIZ() {
        this.LJIIIIZZ.LJIIJ(new AbstractC239600x6u() { // from class: X.0x6z
        });
    }

    @Override // X.InterfaceC254460xUs
    public final void LIZIZ() {
        this.LJIIIIZZ.LJIIJ(new AbstractC239600x6u() { // from class: X.0x6y
        });
    }

    @Override // X.InterfaceC254460xUs
    public final void LIZJ(final Effect effect) {
        this.LJIIIIZZ.LJIIJ(new AbstractC239600x6u(effect) { // from class: X.0x6x
            public final Effect LIZ;

            {
                this.LIZ = effect;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C239630x6x) && Intrinsics.LJI(this.LIZ, ((C239630x6x) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GameReset(gameSticker=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        this.LJI.I52().LIZIZ(effect, true);
    }

    @Override // X.InterfaceC254460xUs
    public final void LIZLLL(Effect effect) {
        this.LJIIJJI.post(new ARunnableS55S0200000_26_I1(this, effect, 20));
    }

    @Override // X.InterfaceC254460xUs
    public final void LJ(final Effect effect) {
        FilterBean filterBean;
        InterfaceC243940xDu interfaceC243940xDu;
        this.LJIIIIZZ.LJIIJ(new AbstractC239600x6u(effect) { // from class: X.0x6v
            public final Effect LIZ;

            {
                this.LIZ = effect;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C239610x6v) && Intrinsics.LJI(this.LIZ, ((C239610x6v) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GameEnd(gameSticker=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        if (C215570wU9.LIZJ(this.LJI)) {
            this.LIZ.zK2(new 1Svi(false, false, false));
        } else {
            this.LIZ.zK2(new 1Svi(true, false, false));
        }
        View viewFindViewById = this.LJIIIZ.findViewById(2131379523);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        View viewFindViewById2 = this.LJIIIZ.findViewById(2131379367);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        if (!C227930wo5.LJIIIZ(effect) || (filterBean = this.LJIIL) == null) {
            return;
        }
        if (!this.LIZIZ) {
            InterfaceC243940xDu interfaceC243940xDu2 = this.LJ;
            if (interfaceC243940xDu2 != null) {
                interfaceC243940xDu2.Tv1(filterBean, null, false, false, false, true);
                return;
            }
            return;
        }
        02zH<InterfaceC243940xDu> r0 = this.LJFF;
        if (r0 == null || (interfaceC243940xDu = (InterfaceC243940xDu) r0.getValue()) == null) {
            return;
        }
        interfaceC243940xDu.Tv1(filterBean, null, false, false, false, true);
    }
}
