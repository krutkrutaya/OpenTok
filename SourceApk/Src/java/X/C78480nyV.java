package X;

import Y.AObserverS185S0100000_18_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78480nyV extends 01eG<InterfaceC79050nzQ> implements InterfaceC79050nzQ, 0NAY {
    public static final C78510nyY LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final InterfaceC79050nzQ LLJJIJI = this;
    public final List<0MFa> LLJJIJIIJIL = Collections.singletonList(0MFa.ANCHOR_FILTER);
    public final ConcurrentHashMap<0MFa, InterfaceC78500nyX> LLJJIJIL = new ConcurrentHashMap<>();
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
    public final Observer<Boolean> LLJJJIL = new AObserverS185S0100000_18_I1(this, 19);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0nyY] */
    static {
        02zt r4 = new 02zt(C78480nyV.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0nyY
        };
        LLJJJJLIIL = 8;
    }

    public C78480nyV(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC73570nqa u3() {
        if (!C57540nCd.LIZ(getDiContainer())) {
            return v3();
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
        if (c57510nCaLIZIZ != null) {
            return c57510nCaLIZIZ.LIZ();
        }
        return null;
    }

    private final InterfaceC73570nqa v3() {
        return (InterfaceC73570nqa) this.LLJJJ.getValue(this, LLJJJJJIL[0]);
    }

    @Override // X.InterfaceC79050nzQ
    public void Cq(InterfaceC78500nyX interfaceC78500nyX) {
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register ");
        sbLIZ.append(interfaceC78500nyX.LIZ());
        05xg.LIZLLL(r2, "EditTooltipLogicComponent", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.put(interfaceC78500nyX.LIZ(), interfaceC78500nyX);
    }

    public final void E3() {
        LiveData<Boolean> liveDataWs2;
        LiveData<Boolean> liveDataWs22;
        InterfaceC73570nqa interfaceC73570nqaU3 = u3();
        if (interfaceC73570nqaU3 == null || (liveDataWs2 = interfaceC73570nqaU3.Ws2()) == null || !Intrinsics.LJI(liveDataWs2.getValue(), Boolean.TRUE)) {
            return;
        }
        InterfaceC73570nqa interfaceC73570nqaU32 = u3();
        if (interfaceC73570nqaU32 != null && (liveDataWs22 = interfaceC73570nqaU32.Ws2()) != null) {
            liveDataWs22.removeObserver(this.LLJJJIL);
        }
        Iterator<0MFa> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            InterfaceC78500nyX interfaceC78500nyX = this.LLJJIJIL.get(it.next());
            if (interfaceC78500nyX != null) {
                05zl r3 = 05zl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("check ");
                sbLIZ.append(interfaceC78500nyX.LIZ());
                05xg.LIZLLL(r3, "EditTooltipLogicComponent", 02y4.LIZIZ(sbLIZ));
                if (interfaceC78500nyX.canShow()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("show ");
                    sbLIZ2.append(interfaceC78500nyX.LIZ());
                    05xg.LIZLLL(r3, "EditTooltipLogicComponent", 02y4.LIZIZ(sbLIZ2));
                    interfaceC78500nyX.LIZJ();
                    interfaceC78500nyX.LIZIZ();
                    return;
                }
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (!C57540nCd.LIZ(getDiContainer())) {
            r3(v3());
            return;
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
        if (c57510nCaLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0nCY.LIZ(c57510nCaLIZIZ.LIZLLL, this, new C78490nyW(this));
    }

    public final void r3(InterfaceC73570nqa interfaceC73570nqa) {
        if (interfaceC73570nqa != null) {
            LiveData<Boolean> liveDataWs2 = interfaceC73570nqa.Ws2();
            if (liveDataWs2 != null) {
                if (Intrinsics.LJI(liveDataWs2.getValue(), Boolean.TRUE)) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0e3L(this, (03z4) null), 3);
                    return;
                } else if (interfaceC73570nqa == null) {
                    return;
                }
            }
            LiveData<Boolean> liveDataWs22 = interfaceC73570nqa.Ws2();
            if (liveDataWs22 != null) {
                liveDataWs22.observe(this, this.LLJJJIL);
            }
        }
    }

    public InterfaceC79050nzQ s3() {
        return this.LLJJIJI;
    }
}
