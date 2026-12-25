package X;

import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$uploadFrames$2$2", f = "MixEditingFeatureExtractionService.kt", l = {381, 394, 399}, m = "invokeSuspend")
/* renamed from: X.1HMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277101HMa extends 03z8 implements Function2<033M, 03z4<? super C1HMU>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1HMU LLJJIJIL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJJ;
    public final /* synthetic */ List<0bLY> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0bLv LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277101HMa(MixEditingFeatureExtractionService mixEditingFeatureExtractionService, 0bLv r3, C1HMU c1hmu, String str, List list, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIL = c1hmu;
        this.LLJJJ = mixEditingFeatureExtractionService;
        this.LLJJJIL = list;
        this.LLJJJJ = str;
        this.LLJJJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1HMU c1hmu = this.LLJJIJIL;
        MixEditingFeatureExtractionService mixEditingFeatureExtractionService = this.LLJJJ;
        List<0bLY> list = this.LLJJJIL;
        C277101HMa c277101HMa = new C277101HMa(mixEditingFeatureExtractionService, this.LLJJJJJIL, c1hmu, this.LLJJJJ, list, r9);
        c277101HMa.LLJJIJIIJIL = obj;
        return c277101HMa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277101HMa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
