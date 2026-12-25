package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel", f = "DecorationViewModel.kt", l = {604, 606}, m = "applyAtom")
/* renamed from: X.1TtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287811TtT<DATA> extends 03z6 {
    public C288051Ttr LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ DecorationViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287811TtT(DecorationViewModel decorationViewModel, 03z4<? super C287811TtT> r2) {
        super(r2);
        this.LLJJIJIL = decorationViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.applyAtom$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJIL.Ma3(null, null, null, null, this);
        02xm.LIZIZ("DecorationViewModel@beac.applyAtom$1");
        return objMa3;
    }
}
