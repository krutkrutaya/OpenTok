package X;

import androidx.biometric.BiometricViewModel;
import androidx.lifecycle.MutableLiveData;
import java.lang.ref.WeakReference;

/* renamed from: X.01Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C337501Vj extends C007T {
    public final WeakReference<BiometricViewModel> LIZ;

    public C337501Vj(BiometricViewModel biometricViewModel) {
        this.LIZ = new WeakReference<>(biometricViewModel);
    }

    @Override // X.C007T
    public final void LIZ(int i, CharSequence charSequence) {
        if (this.LIZ.get() == null || this.LIZ.get().LLJL || !this.LIZ.get().LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LIZ.get().Ma3(new C007W(i, charSequence));
    }

    @Override // X.C007T
    public final void LIZIZ() {
        if (this.LIZ.get() == null || !this.LIZ.get().LLJJLIIIJLLLLLLLZ) {
            return;
        }
        BiometricViewModel biometricViewModel = this.LIZ.get();
        if (biometricViewModel.LLJZIJLIL == null) {
            biometricViewModel.LLJZIJLIL = new MutableLiveData<>();
        }
        BiometricViewModel.Qa3(biometricViewModel.LLJZIJLIL, Boolean.TRUE);
    }

    @Override // X.C007T
    public final void LIZJ(C007H c007h) {
        if (this.LIZ.get() == null || !this.LIZ.get().LLJJLIIIJLLLLLLLZ) {
            return;
        }
        int i = -1;
        if (c007h.LIZIZ == -1) {
            C007I c007i = c007h.LIZ;
            int iKa3 = this.LIZ.get().Ka3();
            if ((iKa3 & 32767) != 0 && !C007V.LIZIZ(iKa3)) {
                i = 2;
            }
            c007h = new C007H(c007i, i);
        }
        BiometricViewModel biometricViewModel = this.LIZ.get();
        if (biometricViewModel.LLJLLIL == null) {
            biometricViewModel.LLJLLIL = new MutableLiveData<>();
        }
        BiometricViewModel.Qa3(biometricViewModel.LLJLLIL, c007h);
    }
}
