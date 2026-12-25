package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AIGTAssetDownloader$aigtTemplateDownloadWithMusic$2$3", f = "AIGTAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197190cbP extends 03z8 implements 038Y<Pair<? extends Integer, ? extends NLEModel>, Pair<? extends Integer, ? extends AVMusic>, 03z4<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, Object> {
    public /* synthetic */ Pair LL;
    public /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197190cbP(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197190cbP> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197190cbP c197190cbP = new C197190cbP(this.LLJJIJIIJIL, (03z4) obj3);
        c197190cbP.LL = (Pair) obj;
        c197190cbP.LLJJIJI = (Pair) obj2;
        return c197190cbP.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGTAssetDownloader@3849.aigtTemplateDownloadWithMusic$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = this.LL;
        Pair pair2 = this.LLJJIJI;
        this.LLJJIJIIJIL.onProgress(((Number) pair.getFirst()).intValue());
        C05PE c05pe = new C05PE(pair.getSecond(), pair2.getSecond(), false);
        02xm.LIZIZ("AIGTAssetDownloader@3849.aigtTemplateDownloadWithMusic$2$3");
        return c05pe;
    }
}
