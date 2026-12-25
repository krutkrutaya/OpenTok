package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloader$ccTemplateDownloadWithMusic$2$1$1$1", f = "CCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214890d9l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLETemplateModel LL;
    public final /* synthetic */ Asset LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214890d9l(NLETemplateModel nLETemplateModel, Asset asset, 03z4<? super C214890d9l> r4) {
        super(2, r4);
        this.LL = nLETemplateModel;
        this.LLJJIJI = asset;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214890d9l(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCTemplateAssetDownloader@85b6.ccTemplateDownloadWithMusic$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C214880d9k.LIZ()) {
            0p3X.LJII(this.LL, this.LLJJIJI.getBusiness_extra().getMusic_id());
        }
        0p3X.LJIIJ(this.LL, 0Hro.CUT_SAME.getValue(), this.LLJJIJI.getAsset_id());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CCTemplateAssetDownloader@85b6.ccTemplateDownloadWithMusic$2$1$1$1");
        return unit;
    }
}
