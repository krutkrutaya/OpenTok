package xd;

import X.0NAY;
import X.0zd4;
import X.1SgD;
import X.AbstractC376001eG;
import X.C00T9;
import X.InterfaceC076200Sw;
import X.InterfaceC500301yJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class b extends AbstractC376001eG<InterfaceC500301yJ> implements 0NAY, C00T9, InterfaceC500301yJ {
    public final 1SgD LL;
    public final InterfaceC500301yJ LLJJIJI = this;
    public final String LLJJIJIIJIL = "ALSInternalLazyHelperComponent";

    public b(1SgD r2) {
        this.LL = r2;
    }

    @Override // X.InterfaceC500301yJ
    public <T extends InterfaceC076200Sw> T UG2(Class<T> cls) {
        return findReadyComponent(this, cls);
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC376001eG
    public String getComponentName() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC500301yJ r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC500301yJ
    public <T extends InterfaceC076200Sw> void rp(Class<T> cls, Function1<? super T, Unit> function1) throws 0zd4 {
        whenReady(this, cls, function1);
    }

    @Override // X.InterfaceC500301yJ
    public <T extends InterfaceC076200Sw> void th2(Class<T> cls, Function1<? super T, Unit> function1) throws 0zd4 {
        whenReadyOrThrow(this, cls, function1);
    }
}
