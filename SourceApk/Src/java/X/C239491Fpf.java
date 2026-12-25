package X;

import com.ss.android.ugc.aweme.aigc.FileServiceImpl;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AIGCDownloadTimeoutExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.FileServiceImpl$downloadToCache$1", f = "FileServiceImpl.kt", l = {242, 255}, m = "invokeSuspend")
/* renamed from: X.1Fpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239491Fpf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AIGCDownloadTimeoutExp.AIGCDownloadTimeoutConfig LL;
    public int LLJJIJI;
    public final /* synthetic */ FileServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ 0Zm6 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 03gf<InterfaceC239591Fpp<String>> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239491Fpf(FileServiceImpl fileServiceImpl, 0Zm6 r3, String str, String str2, int i, 03gf<InterfaceC239591Fpp<String>> r7, int i2, String str3, 03z4<? super C239491Fpf> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = fileServiceImpl;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = i2;
        this.LLJJL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C239491Fpf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239491Fpf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
