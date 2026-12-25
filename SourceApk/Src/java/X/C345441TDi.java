package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;

/* renamed from: X.1TDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345441TDi {
    public Integer LIZ = 0;
    public InterfaceC345521TDq LIZIZ;
    public LifecycleOwner LIZJ;

    public final EffectDownloadController LIZ() {
        Integer num = this.LIZ;
        int iIntValue = num != null ? num.intValue() : 3;
        InterfaceC345521TDq interfaceC345521TDq = this.LIZIZ;
        if (interfaceC345521TDq == null) {
            interfaceC345521TDq = new InterfaceC345521TDq() { // from class: X.1TDk
                @Override // X.InterfaceC345521TDq
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.InterfaceC345521TDq
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC345521TDq
                public final void LIZJ() {
                }
            };
        }
        return new EffectDownloadController(iIntValue, interfaceC345521TDq, this.LIZJ);
    }
}
