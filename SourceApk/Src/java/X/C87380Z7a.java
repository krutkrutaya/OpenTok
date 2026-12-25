package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadMusicResources$2", f = "TemplateMusicServiceImpl.kt", l = {207, 217, 217}, m = "invokeSuspend")
/* renamed from: X.0Z7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87380Z7a extends 03z8 implements Function2<033M, 03z4<? super C87430Z7f>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87380Z7a(int i, TemplateMusicServiceImpl templateMusicServiceImpl, String str, 03z4<? super C87380Z7a> r5) {
        super(2, r5);
        this.LLJJJ = i;
        this.LLJJJIL = templateMusicServiceImpl;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C87380Z7a c87380Z7a = new C87380Z7a(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c87380Z7a.LLJJIJIL = obj;
        return c87380Z7a;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87380Z7a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
