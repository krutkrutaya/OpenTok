package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0x8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240880x8y extends 01eG<InterfaceC240910x91> implements InterfaceC240910x91, 0NAY {
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI;
    public final InterfaceC240910x91 LLJJIJIIJIL = this;
    public Function0<? extends EnumC252640xRw> LLJJIJIL = AFwS156S0000000_26_I1.get$arr$(246);

    public C240880x8y(1SgD r2, ShortVideoContext shortVideoContext) {
        this.LL = r2;
        this.LLJJIJI = shortVideoContext;
        C216460wVa.LIZ(shortVideoContext, kN0());
    }

    @Override // X.InterfaceC240910x91
    public void aM1(Function0<? extends EnumC252640xRw> function0) {
        this.LLJJIJIL = function0;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC240910x91
    public Function0<EnumC252640xRw> kN0() {
        return this.LLJJIJIL;
    }

    public InterfaceC240910x91 r3() {
        return this.LLJJIJIIJIL;
    }
}
