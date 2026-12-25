package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader$postProcessIfNeeded$3$1", f = "PUGCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197600cc4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197600cc4(InterfaceC216480dFo<1HFI> interfaceC216480dFo, float f, 03z4<? super C197600cc4> r4) {
        super(2, r4);
        this.LL = interfaceC216480dFo;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197600cc4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUGCTemplateAssetDownloader@82cc.postProcessIfNeeded$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onProgress(C197610cc5.LIZ(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PUGCTemplateAssetDownloader@82cc.postProcessIfNeeded$3$1");
        return unit;
    }
}
