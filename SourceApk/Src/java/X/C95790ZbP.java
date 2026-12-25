package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.0ZbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95790ZbP implements 0PtQ {
    public final List<IMContact> LL;
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData LLJJJ = new MutableLiveData();

    public C95790ZbP(List<? extends IMContact> list) {
        this.LL = list;
        new MutableLiveData();
    }

    public final void LIZ() {
        this.LLJJIJIL.setValue(this.LL);
    }

    public final /* bridge */ /* synthetic */ MutableLiveData LIZIZ() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ MutableLiveData LIZJ() {
        return this.LLJJIJI;
    }

    public final /* bridge */ /* synthetic */ MutableLiveData LJ() {
        return this.LLJJIJIIJIL;
    }

    public final void LJLJJI(String str) {
    }

    public final MutableLiveData getState() {
        return this.LLJJJ;
    }

    public final void onCleared() {
    }

    public final void refresh() {
    }
}
