package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AutoPickTemplateAssetDownloader$downloadData$2", f = "AutoPickTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197230cbT extends 03z8 implements 038Y<Pair<? extends Integer, ? extends NLEModel>, Pair<? extends Integer, ? extends AVMusic>, 03z4<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, Object> {
    public /* synthetic */ Pair LL;
    public /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197230cbT(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197230cbT> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197230cbT c197230cbT = new C197230cbT(this.LLJJIJIIJIL, (03z4) obj3);
        c197230cbT.LL = (Pair) obj;
        c197230cbT.LLJJIJI = (Pair) obj2;
        return c197230cbT.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPickTemplateAssetDownloader@c432.downloadData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = this.LL;
        Pair pair2 = this.LLJJIJI;
        this.LLJJIJIIJIL.onProgress((int) ((((Number) pair.getFirst()).floatValue() * 0.5f) + (((Number) pair2.getFirst()).floatValue() * 0.5f)));
        C05PE c05pe = new C05PE(pair.getSecond(), pair2.getSecond(), false);
        02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadData$2");
        return c05pe;
    }
}
