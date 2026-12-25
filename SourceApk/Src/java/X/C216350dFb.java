package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader$downloadData$3$deferMatting$1", f = "PUGCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216350dFb extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C0dFN LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ Asset LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216350dFb(C0dFN c0dFN, NLEModel nLEModel, Asset asset, 03z4<? super C216350dFb> r5) {
        super(2, r5);
        this.LL = c0dFN;
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = asset;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216350dFb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeInfo creativeInfo;
        02xm.LIZ("PUGCTemplateAssetDownloader@82cc.downloadData$3$deferMatting$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function0 function0 = this.LL.LLJJIJI.LJ;
        String creationId = (function0 == null || (creativeInfo = (CreativeInfo) function0.invoke()) == null) ? null : creativeInfo.getCreationId();
        boolean z = false;
        if (1HCH.LJIIIIZZ(this.LLJJIJI)) {
            1HFr r2 = 1HFr.LIZ;
            NLEModel nLEModel = this.LLJJIJI;
            String asset_id = this.LLJJIJIIJIL.getAsset_id();
            r2.getClass();
            if (1HFr.LIZIZ(nLEModel, asset_id, creationId)) {
                1HOX r1 = 1HOX.LIZ;
                NLEModel nLEModel2 = this.LLJJIJI;
                r1.getClass();
                if (!1HOX.LJIILJJIL(nLEModel2, creationId) && 0304.LJIIJJI(new MixEditingMaterialType[]{MixEditingMaterialType.PUGC_TEMPLATE, MixEditingMaterialType.CC_TEMPLATE, MixEditingMaterialType.UGC_TEMPLATE, MixEditingMaterialType.SGT}).contains(1HFU.LIZLLL(this.LLJJIJIIJIL))) {
                    z = true;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("PUGCTemplateAssetDownloader@82cc.downloadData$3$deferMatting$1");
        return boolValueOf;
    }
}
