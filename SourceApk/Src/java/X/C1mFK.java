package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1mFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFK<VM extends ViewModel> implements 02zH<VM> {
    public final 039i<VM> LL;
    public final 02zH<C361981mFx> LLJJIJI;
    public VM LLJJIJIIJIL;
    public final Map<String, VM> LLJJIJIL = new LinkedHashMap();
    public final 02zH LLJJJ = 02zF.LIZJ(new C1mG4(this));

    public C1mFK(02zH r2, 039j r3) {
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final Object getValue() {
        VM vm = (VM) ((ViewModelProvider) this.LLJJJ.getValue()).get(03cf.LIZ(this.LL));
        this.LLJJIJIIJIL = vm;
        return vm;
    }

    public final boolean isInitialized() {
        return (this.LLJJIJIIJIL == null && this.LLJJIJIL.isEmpty()) ? false : true;
    }
}
