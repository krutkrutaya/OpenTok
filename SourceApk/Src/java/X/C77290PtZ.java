package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0PtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77290PtZ implements InterfaceC77200PtQ, 0Mfa<IMContact>, InterfaceC77280PtY {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final C77310Ptb LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final MutableLiveData<String> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<List<IMContact>> LLJJJJ;
    public final MutableLiveData<EnumC76890Psv> LLJJJJJIL;

    public C77290PtZ(C77310Ptb c77310Ptb, boolean z, boolean z2, boolean z3) {
        this.LL = c77310Ptb;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        new MutableLiveData();
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJJIL = new MutableLiveData<>(EnumC76890Psv.INIT);
    }

    @Override // X.InterfaceC77200PtQ, X.InterfaceC77190PtP
    public final void LIZ() {
        C77310Ptb c77310Ptb = this.LL;
        c77310Ptb.LLJJIJI = this;
        c77310Ptb.LLJJLIIIJLLLLLLLZ = this;
    }

    @Override // X.InterfaceC77200PtQ, X.InterfaceC77190PtP
    public final /* bridge */ /* synthetic */ MutableLiveData LIZIZ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC77200PtQ, X.InterfaceC77190PtP
    public final /* bridge */ /* synthetic */ MutableLiveData LIZJ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC77200PtQ, X.InterfaceC77190PtP
    public final /* bridge */ /* synthetic */ MutableLiveData LJ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC77200PtQ, X.InterfaceC77190PtP
    public final void LJLJJI(String str) {
        this.LLJJJ.setValue(str);
        if (str.length() == 0) {
            this.LLJJJIL.setValue(03FD.INSTANCE);
        } else {
            this.LL.LJLJJI(str);
        }
    }

    @Override // X.InterfaceC77280PtY
    public final void PT2(Throwable th) {
        this.LLJJJJ.postValue(new ArrayList());
    }

    @Override // X.InterfaceC77280PtY
    public final void Rk1(String str, List list) {
        this.LLJJJIL.setValue(list);
    }

    public final void Wb(Throwable th) {
    }

    @Override // X.InterfaceC77200PtQ
    public final /* bridge */ /* synthetic */ MutableLiveData getState() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC77200PtQ, X.InterfaceC77190PtP
    public final void onCleared() {
        C77310Ptb c77310Ptb = this.LL;
        c77310Ptb.LLJJIJI = null;
        c77310Ptb.LJ();
    }

    public final void qy(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadError: ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL.setValue(EnumC76890Psv.ERROR);
    }

    @Override // X.InterfaceC77200PtQ, X.InterfaceC77190PtP
    public final void refresh() {
        this.LLJJJJJIL.setValue(EnumC76890Psv.LOADING);
        List<IMContact> listData = this.LL.data();
        if (!((ArrayList) listData).isEmpty()) {
            wp0(listData, this.LL.LJI());
        } else {
            this.LL.LJII();
        }
    }

    public final void wp0(List<IMContact> list, boolean z) {
        List<IMContact> listLJLJLLL;
        if (this.LLJJIJI) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            03FD arrayList3 = new ArrayList();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((IMContact) ListProtector.get(list, i)).getType() == 0 || ((IMContact) ListProtector.get(list, i)).getType() == 3) {
                    arrayList3.add(ListProtector.get(list, i));
                } else if (((IMContact) ListProtector.get(list, i)).getType() == 16 || ((IMContact) ListProtector.get(list, i)).getType() == 17) {
                    arrayList.add(ListProtector.get(list, i));
                } else {
                    arrayList2.add(ListProtector.get(list, i));
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
            if (arrayList.size() >= 1 && arrayList2.size() == 0) {
                ((IMContact) ListProtector.get(arrayList, 0)).setType(16);
            }
            if (!this.LLJJIJIL && (!arrayList.isEmpty() || this.LLJJIJIIJIL)) {
                arrayList3 = 03FD.INSTANCE;
            }
            listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(listLJJJJLI, arrayList), (Iterable) arrayList3);
        } else {
            listLJLJLLL = list;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccess: ");
        sbLIZ.append(listLJLJLLL.size());
        sbLIZ.append(", ");
        sbLIZ.append(z);
        sbLIZ.append(" ,");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL.setValue(EnumC76890Psv.LOADED);
        this.LLJJJJ.setValue(listLJLJLLL);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZwQ(list, (03z4) null), 3);
    }

    @Override // X.InterfaceC77280PtY
    public final void wt1(List<IMContact> list, String str, Integer num, Double d, Double d2) {
        Rk1(str, list);
    }

    public final void xQ2(List<IMContact> list, boolean z) {
    }
}
