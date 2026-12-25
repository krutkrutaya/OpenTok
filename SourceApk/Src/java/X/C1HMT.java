package X;

import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$uploadFrames$2", f = "MixEditingFeatureExtractionService.kt", l = {355, 370, 406}, m = "invokeSuspend")
/* renamed from: X.1HMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMT extends 03z8 implements Function2<033M, 03z4<? super C1HMU>, Object> {
    public Object LL;
    public C1HMU LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ List<0bLY> LLJJJ;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0bLv LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HMT(List<0bLY> list, MixEditingFeatureExtractionService mixEditingFeatureExtractionService, String str, 0bLv r5, 03z4<? super C1HMT> r6) {
        super(2, r6);
        this.LLJJJ = list;
        this.LLJJJIL = mixEditingFeatureExtractionService;
        this.LLJJJJ = str;
        this.LLJJJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1HMT c1hmt = new C1HMT(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c1hmt.LLJJIJIL = obj;
        return c1hmt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
