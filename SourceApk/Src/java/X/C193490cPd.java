package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.io.BufferedOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$fetchMiniGameImage$1", f = "Forward2StoryEnvironment.kt", l = {762}, m = "invokeSuspend")
/* renamed from: X.0cPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193490cPd extends 03z8 implements Function2<03gY<? super C207180crW>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193490cPd(ForwardMedia forwardMedia, CreativeInfo creativeInfo, 03z4<? super C193490cPd> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C193490cPd c193490cPd = new C193490cPd(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c193490cPd.LLJJIJI = obj;
        return c193490cPd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.fetchMiniGameImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r2 = (03gY) this.LLJJIJI;
            C205950cpX c205950cpX = C207190crX.LIZIZ;
            c205950cpX.LIZJ();
            C193500cPe c193500cPe = this.LLJJIJIIJIL.miniGameSnapShot;
            Bitmap bitmap = c193500cPe != null ? c193500cPe.LIZ : null;
            if (bitmap == null) {
                c205950cpX.LJFF();
                throw new IllegalStateException("bitmap is empty");
            }
            String strLIZLLL = 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), this.LLJJIJIL, 0FGy.CANVAS, (String) null, false, 12);
            String str = (String) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL.video.getSourceCoverList());
            if (str == null) {
                str = "";
            }
            String strLIZIZ = 0FCP.LIZIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZLLL);
            sbLIZ.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(new 02xh(strLIZIZ2)));
                try {
                    bitmap.compress(compressFormat, 100, bufferedOutputStream);
                    bufferedOutputStream.flush();
                    C056Q.LIZ(bufferedOutputStream, null);
                } finally {
                }
            } catch (Exception e) {
                05xg.LJI("saveBitmapToFile error", e);
            }
            C207190crX.LIZIZ.LJFF();
            C207180crW c207180crW = new C207180crW(strLIZIZ2, (CanvasBackground) null, (String) null, (LiveVideoInfo) null, 30);
            this.LL = 1;
            if (r2.emit(c207180crW, this) == objLJFF) {
                02xm.LIZIZ("Forward2StoryEnvironment@d506.fetchMiniGameImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Forward2StoryEnvironment@d506.fetchMiniGameImage$1");
        return unit;
    }
}
