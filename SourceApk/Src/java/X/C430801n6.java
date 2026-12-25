package X;

import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;

/* renamed from: X.01n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C430801n6 implements Observer<Object> {
    public Object LL;
    public final /* synthetic */ InterfaceC232400wC LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC325501Qt LLJJIJIL;
    public final /* synthetic */ MediatorLiveData LLJJJ;

    public C430801n6(InterfaceC232400wC interfaceC232400wC, Object obj, C427701mb c427701mb, MediatorLiveData mediatorLiveData) {
        this.LLJJIJI = interfaceC232400wC;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = c427701mb;
        this.LLJJJ = mediatorLiveData;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        ((C441501op) this.LLJJIJI).LIZ(new RunnableC759102yx(obj, this, 24));
    }
}
