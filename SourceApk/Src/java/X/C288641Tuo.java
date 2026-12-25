package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession", f = "DecorationEditSession.kt", l = {279}, m = "confirmAtomConflict")
/* renamed from: X.1Tuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288641Tuo extends 03z6 {
    public LiveDialog LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DecorationEditSession LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288641Tuo(DecorationEditSession decorationEditSession, 03z4<? super C288641Tuo> r2) {
        super(r2);
        this.LLJJIJIIJIL = decorationEditSession;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationEditSession@6eaa.confirmAtomConflict$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(null, this);
        02xm.LIZIZ("DecorationEditSession@6eaa.confirmAtomConflict$1");
        return objLIZIZ;
    }
}
