package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1B2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263161B2o extends 0GaE {
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(194));

    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZJ(boolean z) {
        if (z == this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = z;
        ((LiveData) this.LLJJIJIIJIL.getValue()).setValue(z ? 0 : 1);
    }
}
