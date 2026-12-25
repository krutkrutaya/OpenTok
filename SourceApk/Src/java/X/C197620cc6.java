package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader$postProcessIfNeeded$needsProcess$1", f = "PUGCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197620cc6 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C0dFN LL;
    public final /* synthetic */ NLEModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197620cc6(C0dFN c0dFN, NLEModel nLEModel, 03z4<? super C197620cc6> r4) {
        super(2, r4);
        this.LL = c0dFN;
        this.LLJJIJI = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197620cc6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUGCTemplateAssetDownloader@82cc.postProcessIfNeeded$needsProcess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LLJJIJIIJIL.LIZIZ(this.LLJJIJI));
        02xm.LIZIZ("PUGCTemplateAssetDownloader@82cc.postProcessIfNeeded$needsProcess$1");
        return boolValueOf;
    }
}
