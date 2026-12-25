package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.TemplateMaterialVideoAudioSanitizer$sanitizeSuspend$2", f = "TemplateMaterialVideoAudioSanitizer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215860dDe extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ NLEModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215860dDe(NLEModel nLEModel, 03z4<? super C215860dDe> r3) {
        super(2, r3);
        this.LL = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C215860dDe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMaterialVideoAudioSanitizer@8a91.sanitizeSuspend$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HP2 r1 = 1HP2.LIZ;
        NLEModel nLEModel = this.LL;
        r1.getClass();
        Integer numLJ = 07Hl.LJ(1HP2.LJIIJJI(nLEModel));
        02xm.LIZIZ("TemplateMaterialVideoAudioSanitizer@8a91.sanitizeSuspend$2");
        return numLJ;
    }
}
