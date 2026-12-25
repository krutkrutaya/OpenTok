package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession", f = "DecorationEditSession.kt", l = {340, 678}, m = "precheck")
/* renamed from: X.1TtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287821TtU extends 03z6 {
    public InterfaceC288001Ttm LL;
    public InterfaceC288001Ttm LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ DecorationEditSession LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287821TtU(DecorationEditSession decorationEditSession, 03z4<? super C287821TtU> r2) {
        super(r2);
        this.LLJJIJIL = decorationEditSession;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationEditSession@6eaa.precheck$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIL = this.LLJJIJIL.LJIL(null, null, this);
        02xm.LIZIZ("DecorationEditSession@6eaa.precheck$1");
        return objLJIL;
    }
}
