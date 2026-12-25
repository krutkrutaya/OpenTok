package X;

import java.io.File;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipeline.util.NleDebugMattingResourcesKt$prepareNleDebugMattingResources$configReady$1", f = "NleDebugMattingResources.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90330ZIj extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90330ZIj(File file, Map<String, String> map, String str, String str2, 03z4<? super C90330ZIj> r6) {
        super(2, r6);
        this.LL = file;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C90330ZIj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$configReady$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xh r4 = new 02xh(this.LL, "saliency_matting");
        if (!new 02xh(r4, "algorithmConfig.json").isFile()) {
            String str = (String) 02y9.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4.getPath());
            sbLIZ.append(File.separator);
            0BmN.LJ(str, 02y4.LIZIZ(sbLIZ));
        }
        if (!new 02xh(this.LL, "ai_matting/algorithmConfig.json").isFile()) {
            String str2 = (String) 02y9.LJIIIIZZ(this.LLJJIJIL, this.LLJJIJI);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL.getPath());
            sbLIZ2.append(File.separator);
            0BmN.LJ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        Boolean boolValueOf = Boolean.valueOf(new 02xh(r4, "algorithmConfig.json").isFile());
        02xm.LIZIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$configReady$1");
        return boolValueOf;
    }
}
