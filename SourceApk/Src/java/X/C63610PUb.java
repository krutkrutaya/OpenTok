package X;

import android.os.Handler;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.0PUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63610PUb<T> implements Observer {
    public final /* synthetic */ BagListViewModel LL;

    public C63610PUb(BagListViewModel bagListViewModel) {
        this.LL = bagListViewModel;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Keva keva = C59870PFr.LIZ;
            keva.storeBoolean(C59870PFr.LIZ(), true);
            if (160o.LIZLLL() && !keva.getBoolean(C59870PFr.LIZJ(), false)) {
                keva.storeBoolean(C59870PFr.LIZJ(), true);
            }
            BagListViewModel bagListViewModel = this.LL;
            ((Handler) bagListViewModel.LLJJLIIIJLLLLLLLZ.getValue()).removeCallbacks(bagListViewModel.LLJLILLLLZIIL);
            00fM.LJJLJ((Handler) bagListViewModel.LLJJLIIIJLLLLLLLZ.getValue(), bagListViewModel.LLJLILLLLZIIL);
            return;
        }
        this.LL.LLJJIJIL.setValue((Object) null);
        this.LL.LLJJJ.setValue((Object) null);
        List<15SV> list = (List) this.LL.LLJJIJI.getValue();
        if (list != null) {
            for (15SV r0 : list) {
                if (r0 != null) {
                    r0.LIZJ = false;
                }
            }
        }
        BagListViewModel bagListViewModel2 = this.LL;
        ((Handler) bagListViewModel2.LLJJLIIIJLLLLLLLZ.getValue()).removeCallbacks(bagListViewModel2.LLJLILLLLZIIL);
    }
}
