package X;

import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$startDownloadVideo$1$6", f = "ForwardOnThisDayEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192800cMm extends 03z8 implements 038Y<03gY<? super Pair<? extends C194090cRl, ? extends CanvasVideoData>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CreativeLoadingDialog LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ ForwardMedia LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192800cMm(Context context, String str, CreativeLoadingDialog creativeLoadingDialog, long j, int i, ForwardMedia forwardMedia, 03z4<? super C192800cMm> r9) {
        super(3, r9);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = creativeLoadingDialog;
        this.LLJJJ = j;
        this.LLJJJIL = i;
        this.LLJJJJ = forwardMedia;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C192800cMm c192800cMm = new C192800cMm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj3);
        c192800cMm.LL = obj2;
        return c192800cMm.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        C206050cph c206050cph = C206050cph.LIZ;
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        CreativeLoadingDialog creativeLoadingDialog = this.LLJJIJIL;
        c206050cph.getClass();
        C206050cph.LIZJ(context, str, th, creativeLoadingDialog, true);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
        int i = this.LLJJJIL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getMessage());
        sbLIZ.append(" photo url: ");
        sbLIZ.append(C192820cMo.LIZIZ(this.LLJJJJ));
        C0d7K.LJIIJJI(1, 0, i, jCurrentTimeMillis, str2, 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$6");
        return unit;
    }
}
