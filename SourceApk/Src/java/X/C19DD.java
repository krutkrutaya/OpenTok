package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.ve.handlers.DownloadEffectHandler$handleData$2", f = "DownloadEffectHandler.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.19DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DD extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C19DB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19DD(C19DB c19db, 03z4<? super C19DD> r3) {
        super(2, r3);
        this.LLJJJ = c19db;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C19DD c19dd = new C19DD(this.LLJJJ, r4);
        c19dd.LLJJIJIL = obj;
        return c19dd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x004c -> B:6:0x0023). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19DD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
