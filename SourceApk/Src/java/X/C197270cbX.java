package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloader$ccTemplateDownloadWithMusic$4", f = "CCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197270cbX extends 03z8 implements 038Y<03gY<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197270cbX(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197270cbX> r3) {
        super(3, r3);
        this.LLJJIJI = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197270cbX c197270cbX = new C197270cbX(this.LLJJIJI, (03z4) obj3);
        c197270cbX.LL = obj2;
        return c197270cbX.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCTemplateAssetDownloader@85b6.ccTemplateDownloadWithMusic$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        this.LLJJIJI.LIZ(th instanceof Exception ? (Exception) th : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CCTemplateAssetDownloader@85b6.ccTemplateDownloadWithMusic$4");
        return unit;
    }
}
