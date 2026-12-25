package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.FetchHandler$handleData$2", f = "FetchHandler.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.19Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3102319Cj extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C3101819Ce LLJJIJIL;
    public final /* synthetic */ C3102419Ck LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3102319Cj(C3101819Ce c3101819Ce, C3102419Ck c3102419Ck, 03z4<? super C3102319Cj> r4) {
        super(2, r4);
        this.LLJJIJIL = c3101819Ce;
        this.LLJJJ = c3102419Ck;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C3102319Cj c3102319Cj = new C3102319Cj(this.LLJJIJIL, this.LLJJJ, r5);
        c3102319Cj.LLJJIJIIJIL = obj;
        return c3102319Cj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0037 -> B:6:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3102319Cj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
