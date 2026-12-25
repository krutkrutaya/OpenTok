package X;

import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautyLooksExclusionHelper$Companion$refreshExclusion$2", f = "BeautyLooksExclusionHelper.kt", l = {426}, m = "invokeSuspend")
/* renamed from: X.1UPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UPW extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Function0 LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ InterfaceC298421UPg LLJJL;
    public final /* synthetic */ Function2<List<BeautyComposerInfo>, List<BeautyComposerInfo>, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function2<String, String, int[]> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1UPW(InterfaceC298421UPg interfaceC298421UPg, Function2<? super List<BeautyComposerInfo>, ? super List<BeautyComposerInfo>, Unit> function2, Function2<? super String, ? super String, int[]> function22, 03z4<? super C1UPW> r5) {
        super(2, r5);
        this.LLJJL = interfaceC298421UPg;
        this.LLJJLIIIJLLLLLLLZ = function2;
        this.LLJL = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1UPW c1upw = new C1UPW(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r6);
        c1upw.LLJJJJLIIL = obj;
        return c1upw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0265  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UPW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
