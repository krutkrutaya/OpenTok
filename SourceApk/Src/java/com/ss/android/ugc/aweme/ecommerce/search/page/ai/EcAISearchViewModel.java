package com.ss.android.ugc.aweme.ecommerce.search.page.ai;

import X.02y9;
import X.03gM;
import X.040A;
import X.040F;
import X.040a;
import X.0lEN;
import X.AbstractC162131Dc0;
import X.C162011Dbo;
import X.C162051Dbs;
import X.C162121Dbz;
import X.InterfaceC115906Kn;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcAISearchViewModel extends AssemViewModel<InterfaceC115906Kn> {
    public final NextLiveData<n> LL;
    public final NextLiveData<n> LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public final List<n> LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final NextLiveData<C162011Dbo> LLJJL;
    public final NextLiveData<C162011Dbo> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public EcAISearchViewModel() {
        NextLiveData<n> nextLiveData = new NextLiveData<>();
        this.LL = nextLiveData;
        this.LLJJIJI = nextLiveData;
        this.LLJJIJIIJIL = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJIJIL = new ArrayList();
        NextLiveData<C162011Dbo> nextLiveData2 = new NextLiveData<>();
        this.LLJJL = nextLiveData2;
        this.LLJJLIIIJLLLLLLLZ = nextLiveData2;
    }

    public static n Ka3(List list) {
        n nVar = new n();
        nVar.LJJIFFI(0, "status_code");
        h hVar = new h();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hVar.LJJ((k) it.next());
        }
        nVar.LJJ("data", hVar);
        return nVar;
    }

    public static void Na3(EcAISearchViewModel ecAISearchViewModel, String str, Map map, int i) {
        Map mapLJII = map;
        if ((i & 2) != 0) {
            mapLJII = 02y9.LJII();
        }
        Map mapLJII2 = (i & 4) != 0 ? 02y9.LJII() : null;
        if (ecAISearchViewModel.LLJL) {
            ecAISearchViewModel.LLJJL.postValue(new C162011Dbo(str, mapLJII, mapLJII2, SystemClock.elapsedRealtime()));
        }
    }

    public final void La3(n nVar) {
        if (Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), Boolean.TRUE)) {
            this.LL.postValue(nVar);
        } else {
            ((ArrayList) this.LLJJIJIL).add(nVar);
        }
    }

    public final void Ma3(String str, Function2<? super C162121Dbz, ? super String, ? extends 03gM<? extends AbstractC162131Dc0<n>>> function2) {
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0lEN.LIZ.clear();
        this.LLJJJJLIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C162051Dbs(this, str, function2, null), 3);
    }

    public final InterfaceC115906Kn defaultState() {
        return new InterfaceC115906Kn() { // from class: X.1Dbq
        };
    }
}
