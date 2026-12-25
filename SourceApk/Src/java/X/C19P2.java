package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl$startDirectRender$job$1", f = "NleTemplateDebugService.kt", l = {548, 606, 621}, m = "invokeSuspend")
/* renamed from: X.19P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19P2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ NleTemplateDebugServiceImpl LLJJIJIL;
    public final /* synthetic */ NleDebugSession LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C19U4 LLJJJJJIL;
    public final /* synthetic */ 0ccU LLJJJJLIIL;
    public final /* synthetic */ ITemplateConsumeService LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19P2(NleTemplateDebugServiceImpl nleTemplateDebugServiceImpl, NleDebugSession nleDebugSession, Activity activity, boolean z, C19U4 c19u4, 0ccU r7, ITemplateConsumeService iTemplateConsumeService, String str, 03z4<? super C19P2> r10) {
        super(2, r10);
        this.LLJJIJIL = nleTemplateDebugServiceImpl;
        this.LLJJJ = nleDebugSession;
        this.LLJJJIL = activity;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c19u4;
        this.LLJJJJLIIL = r7;
        this.LLJJL = iTemplateConsumeService;
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C19P2(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0433  */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r244) {
        /*
            Method dump skipped, instructions count: 1143
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19P2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
