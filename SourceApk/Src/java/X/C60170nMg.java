package X;

import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.LiveData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0nMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60170nMg extends 01eG<18jC> implements 18jC, InterfaceC60180nMh, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final ArrayList<InterfaceC60180nMh> LLJJIJIIJIL = new ArrayList<>();

    static {
        02zt r4 = new 02zt(C60170nMg.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 8;
    }

    public C60170nMg(1SgD r4) {
        this.LL = r4;
    }

    private final 0NGP s3() {
        return (0NGP) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public void Bu0(InterfaceC60180nMh interfaceC60180nMh) {
        this.LLJJIJIIJIL.remove(interfaceC60180nMh);
    }

    public void JD2(InterfaceC60180nMh interfaceC60180nMh) {
        if (this.LLJJIJIIJIL.contains(interfaceC60180nMh)) {
            return;
        }
        this.LLJJIJIIJIL.add(interfaceC60180nMh);
    }

    @Override // X.InterfaceC60180nMh
    public boolean LJJJJJ(boolean z) {
        ArrayList<InterfaceC60180nMh> arrayList = this.LLJJIJIIJIL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<InterfaceC60180nMh> it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next().LJJJJJ(z)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC60180nMh
    public boolean LLFII() {
        ArrayList<InterfaceC60180nMh> arrayList = this.LLJJIJIIJIL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<InterfaceC60180nMh> it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next().LLFII()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC60180nMh
    public boolean LLLZI() {
        ArrayList<InterfaceC60180nMh> arrayList = this.LLJJIJIIJIL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<InterfaceC60180nMh> it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next().LLLZI()) {
                    return true;
                }
            }
        }
        return false;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        LiveData liveDataTQ;
        super.onCreate();
        0NGP r0 = s3();
        if (r0 == null || (liveDataTQ = r0.tQ()) == null) {
            return;
        }
        liveDataTQ.observe(this, new AObserverS189S0100000_22_I1(this, 103));
    }

    @Override // X.InterfaceC60180nMh
    public boolean p() {
        ArrayList<InterfaceC60180nMh> arrayList = this.LLJJIJIIJIL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<InterfaceC60180nMh> it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next().p()) {
                    return true;
                }
            }
        }
        return false;
    }

    public 18jC r3() {
        return this;
    }
}
