package androidx.biometric;

import X.C007G;
import X.C007H;
import X.C007I;
import X.C007K;
import X.C007M;
import X.C007U;
import X.C007V;
import X.C007W;
import X.C0198007e;
import X.C128000fM;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BiometricViewModel extends ViewModel {
    public Executor LL;
    public C007G LLJJIJI;
    public C007K LLJJIJIIJIL;
    public C007I LLJJIJIL;
    public C007U LLJJJ;
    public C0198007e LLJJJIL;
    public C007M LLJJJJ;
    public CharSequence LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public MutableLiveData<C007H> LLJLLIL;
    public MutableLiveData<C007W> LLJLLL;
    public MutableLiveData<CharSequence> LLJZ;
    public MutableLiveData<Boolean> LLJZIJLIL;
    public MutableLiveData<Boolean> LLL;
    public boolean LLLF = true;
    public MutableLiveData<Boolean> LLLFF;
    public int LLLFFI;
    public MutableLiveData<Integer> LLLFZ;
    public MutableLiveData<CharSequence> LLLI;

    public static <T> void Qa3(MutableLiveData<T> mutableLiveData, T t) {
        if (C128000fM.t3() == Looper.getMainLooper().getThread()) {
            mutableLiveData.setValue(t);
        } else {
            mutableLiveData.postValue(t);
        }
    }

    public final int Ka3() {
        C007K c007k = this.LLJJIJIIJIL;
        if (c007k != null) {
            return C007V.LIZ(c007k, this.LLJJIJIL);
        }
        return 0;
    }

    public final CharSequence La3() {
        CharSequence charSequence = this.LLJJJJJIL;
        if (charSequence != null) {
            return charSequence;
        }
        C007K c007k = this.LLJJIJIIJIL;
        if (c007k == null) {
            return null;
        }
        CharSequence charSequence2 = c007k.LIZLLL;
        return charSequence2 == null ? "" : charSequence2;
    }

    public final void Ma3(C007W c007w) {
        if (this.LLJLLL == null) {
            this.LLJLLL = new MutableLiveData<>();
        }
        Qa3(this.LLJLLL, c007w);
    }

    public final void Na3(CharSequence charSequence) {
        if (this.LLLI == null) {
            this.LLLI = new MutableLiveData<>();
        }
        Qa3(this.LLLI, charSequence);
    }

    public final void Oa3(int i) {
        if (this.LLLFZ == null) {
            this.LLLFZ = new MutableLiveData<>();
        }
        Qa3(this.LLLFZ, Integer.valueOf(i));
    }

    public final void Pa3(boolean z) {
        if (this.LLL == null) {
            this.LLL = new MutableLiveData<>();
        }
        Qa3(this.LLL, Boolean.valueOf(z));
    }
}
