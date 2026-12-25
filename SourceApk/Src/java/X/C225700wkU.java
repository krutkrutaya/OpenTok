package X;

import android.view.View;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0wkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225700wkU implements InterfaceC215150wTT {
    public final /* synthetic */ C224350wiJ LL;

    public C225700wkU(C224350wiJ c224350wiJ) {
        this.LL = c224350wiJ;
        04Lo.LIZ().getUiService().getClass();
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        if (enumC224740wiw == EnumC224740wiw.AFTER_ANIMATE && Intrinsics.LJI("livestreaming", this.LL.LLJLLL)) {
            c0.LJJIJIL(this.LL.LLJLLIL.getClass().getName(), "SAAActivity");
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        if (enumC224740wiw == EnumC224740wiw.BEFORE_ANIMATE) {
            if (this.LL.LLLFFI && this.LL.LLL.LLIIIL() != null && !Intrinsics.LJI(this.LL.LLL.LLIIIL(), this.LL.LLLFZ)) {
                this.LL.LLLFFI = false;
                C224350wiJ c224350wiJ = this.LL;
                c224350wiJ.LLLFZ = c224350wiJ.LLL.LLIIIL();
                Effect effectLLIIIL = this.LL.LLL.LLIIIL();
                if (effectLLIIIL != null) {
                    1XB8.LIZIZ(effectLLIIIL);
                }
            }
            if (Intrinsics.LJI("livestreaming", this.LL.LLJLLL)) {
                c0.LJJIJIL(this.LL.LLJLLIL.getClass().getName(), "SAAActivity");
            }
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
    }
}
