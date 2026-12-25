package X;

import Y.AObserverS157S0200000_16_I1;
import Y.AObserverS192S0100000_26_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xBC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242260xBC extends RecyclerView.ViewHolder implements InterfaceC242310xBH {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public 0oHg LLJJJIL;
    public final /* synthetic */ C242250xBB LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242260xBC(C242250xBB c242250xBB, View view) {
        super(view);
        this.LLJJJJ = c242250xBB;
        this.LL = 02zF.LIZJ(new AwS516S0100000_26_I1(view, 11));
        this.LLJJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 10));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 12));
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData2;
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        List listLJIIJJI = 0304.LJIIJJI(new MutableLiveData[]{mutableLiveData, mutableLiveData2});
        Iterator it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            mediatorLiveData.addSource((LiveData) it2.next(), new AObserverS157S0200000_16_I1(listLJIIJJI, mediatorLiveData, 0));
        }
        mediatorLiveData.observeForever(new AObserverS192S0100000_26_I1(this, 0));
    }

    @Override // X.InterfaceC242310xBH
    public final void LLJILJILJ(boolean z) {
        this.LLJJJ.setValue(Boolean.valueOf(z));
    }

    public final void g6(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            0oHg r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.LIZ((CharSequence) null, (Function0) null);
                return;
            }
            return;
        }
        0oHg r02 = this.LLJJJIL;
        if (r02 == null) {
            r02 = 0NJq.LIZ((FrameLayout) this.LL.getValue());
            this.LLJJJIL = r02;
        }
        r02.LIZ(charSequence, (Function0) null);
    }
}
