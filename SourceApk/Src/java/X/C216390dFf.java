package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AITemplateAssetDownloader$downloadData$4", f = "AITemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216390dFf extends 03z8 implements Function2<Pair<? extends NLEModel, ? extends AVMusic>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Asset LLJJIJI;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJIIJIL;
    public final /* synthetic */ 1HFI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216390dFf(InterfaceC216480dFo interfaceC216480dFo, Asset asset, 1HFI r4, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = asset;
        this.LLJJIJIIJIL = interfaceC216480dFo;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C216390dFf c216390dFf = new C216390dFf(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
        c216390dFf.LL = obj;
        return c216390dFf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITemplateAssetDownloader@2497.downloadData$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = (Pair) this.LL;
        if (pair.getFirst() != null && pair.getSecond() != null) {
            Object first = pair.getFirst();
            if (first == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            NLEModel nLEModel = (NLEModel) first;
            0p3X.LJIIIZ(nLEModel, 0Hro.ALGORITHM_TEMPLATE.getValue(), (String) null);
            Object second = pair.getSecond();
            if (second == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C0dFV c0dFV = C0dFV.LIZ;
            Asset asset = this.LLJJIJI;
            c0dFV.getClass();
            C0dFV.LIZJ(asset, nLEModel, (AVMusic) second);
            this.LLJJIJIIJIL.LIZIZ(1HFI.LIZ(this.LLJJIJIL, new 1HFY(nLEModel, (AVMusic) pair.getSecond())), false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AITemplateAssetDownloader@2497.downloadData$4");
        return unit;
    }
}
