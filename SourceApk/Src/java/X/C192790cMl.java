package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$startDownloadVideo$1$8", f = "ForwardOnThisDayEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192790cMl extends 03z8 implements 038Y<03gY<? super C194080cRk>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ CreativeLoadingDialog LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192790cMl(long j, String str, ForwardMedia forwardMedia, Context context, CreativeLoadingDialog creativeLoadingDialog, 03z4<? super C192790cMl> r8) {
        super(3, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = forwardMedia;
        this.LLJJJ = context;
        this.LLJJJIL = creativeLoadingDialog;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C192790cMl c192790cMl = new C192790cMl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (03z4) obj3);
        c192790cMl.LL = obj2;
        return c192790cMl.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$8");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        05xg.LJIIJ(0U1z.LIZIZ, "prepare video failed", th);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getMessage());
        sbLIZ.append(" video url: ");
        sbLIZ.append(C192820cMo.LIZLLL(this.LLJJIJIL));
        C0d7K.LJIIJJI(1, 1, 0, jCurrentTimeMillis, str, 02y4.LIZIZ(sbLIZ));
        C206050cph c206050cph = C206050cph.LIZ;
        Context context = this.LLJJJ;
        String str2 = this.LLJJIJIIJIL;
        CreativeLoadingDialog creativeLoadingDialog = this.LLJJJIL;
        c206050cph.getClass();
        C206050cph.LIZJ(context, str2, th, creativeLoadingDialog, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$8");
        return unit;
    }
}
