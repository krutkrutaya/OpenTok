package X;

import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$fetchModelEffectsAsFlow$1$1", f = "SmartMovieNLEPipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HHL LL;
    public final /* synthetic */ C1HH3 LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;
    public final /* synthetic */ 19iQ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHG(C1HHL c1hhl, C1HH3 c1hh3, NLEModel nLEModel, 19iQ r5, 03z4<? super C1HHG> r6) {
        super(2, r6);
        this.LL = c1hhl;
        this.LLJJIJI = c1hh3;
        this.LLJJIJIIJIL = nLEModel;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1HHG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmartMovieNLEPipeline@d86f.fetchModelEffectsAsFlow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HHJ c1hhj = new C1HHJ(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
        ITemplateResourceDownloaderService iTemplateResourceDownloaderService = 18FF.LIZ;
        IWuZhuiDownloader iWuZhuiDownloader = this.LL.LIZIZ;
        String str = this.LLJJIJI.LJIILL.get("autocut_template_type");
        String str2 = null;
        Integer numLJIIJJI = str != null ? C752902xx.LJIIJJI(str) : null;
        if (iWuZhuiDownloader == null || iTemplateResourceDownloaderService == null || !iTemplateResourceDownloaderService.LJIIJJI(iWuZhuiDownloader) || numLJIIJJI == null) {
            c1hhj.invoke();
        } else {
            String str3 = this.LLJJIJI.LJIILL.get("autocut_log_template_url");
            if (str3 == null || Intrinsics.LJI(str3, "not_set")) {
                str3 = "";
            }
            String str4 = this.LLJJIJI.LJIILL.get("autocut_log_template_url");
            if (str4 != null && !Intrinsics.LJI(str4, "not_set")) {
                str2 = str4;
            }
            0ccd r12 = new 0ccd("SmartMovieNLEPipeline", str3, 2);
            0ccd.LIZIZ(r12, numLJIIJJI.intValue(), 0dJS.AUTOCUT_LIST.getValue(), Boolean.valueOf(Boolean.parseBoolean(this.LLJJIJI.LJIILL.get("enable_preloading"))), (String) null, false, 56);
            iTemplateResourceDownloaderService.LJII(iWuZhuiDownloader, r12.LIZLLL(UUID.randomUUID().toString(), true, true), str2, c1hhj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.fetchModelEffectsAsFlow$1$1");
        return unit;
    }
}
