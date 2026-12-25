package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.1KWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220391KWh implements 1VCN {
    public final List<IMContact> LL;
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<C220381KWg> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData LLJJJIL = new MutableLiveData();

    public C220391KWh(List<? extends IMContact> list) {
        this.LL = list;
    }

    public final void LIZ() {
        this.LLJJJ.setValue(this.LL);
    }

    public final MutableLiveData LIZIZ() {
        return this.LLJJJ;
    }

    public final MutableLiveData LIZJ() {
        return this.LLJJIJI;
    }

    public final void LIZLLL(String str, String str2) {
    }

    public final MutableLiveData LJ() {
        return this.LLJJIJIIJIL;
    }

    public final MutableLiveData<List<IMContact>> LJFF() {
        return this.LLJJJ;
    }

    public final MutableLiveData<List<IMContact>> LJI() {
        return this.LLJJIJIIJIL;
    }

    public final MutableLiveData<String> LJII() {
        return this.LLJJIJI;
    }

    public final void LJIIIIZZ(String str) {
    }

    public final void LJIIIZ(0trp r1) {
    }

    public final MutableLiveData<C220381KWg> LJIIJ() {
        return this.LLJJIJIL;
    }

    public final void LJLJJI(String str) {
    }

    public final MutableLiveData getState() {
        return this.LLJJJIL;
    }

    public final void onCleared() {
    }

    public final void refresh() {
    }
}
