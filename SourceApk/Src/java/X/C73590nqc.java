package X;

import com.bytedance.als.f0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73590nqc extends 01eG<InterfaceC73600nqd> implements InterfaceC73600nqd {
    public final 1SgD LL;
    public final f0<Boolean> LLJJIJI = new f0<>(Boolean.FALSE);

    public C73590nqc(1SgD r3) {
        this.LL = r3;
    }

    @Override // X.InterfaceC73600nqd
    public /* bridge */ /* synthetic */ 01eO ff2() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.InterfaceC73600nqd
    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC73600nqd
    public void hn() {
        this.LLJJIJI.LJII(Boolean.TRUE);
    }

    public InterfaceC73600nqd r3() {
        return this;
    }

    @Override // X.InterfaceC73600nqd
    public <T extends 00Sw> void rp(Class<T> cls, Function1<? super T, Unit> function1) {
        whenReady(this, cls, function1);
    }

    public f0<Boolean> s3() {
        return this.LLJJIJI;
    }
}
