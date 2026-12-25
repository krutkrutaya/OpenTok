package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import defpackage.n2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageUpdateHandle$persist$2", f = "ExternalMessageUpdateHandle.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.19yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2366019yk extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C2365919yj LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2366019yk(C2365919yj c2365919yj, Message message, boolean z, 03z4<? super C2366019yk> r5) {
        super(2, r5);
        this.LLJJIJI = c2365919yj;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2366019yk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExternalMessageUpdateHandle@2ac3.persist$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = 0JQb.LJIIZILJ;
                if (!0JQd.LIZ(this.LLJJIJI.LIZ)) {
                    02xm.LIZIZ("ExternalMessageUpdateHandle@2ac3.persist$2");
                    return false;
                }
                C2365919yj c2365919yj = this.LLJJIJI;
                0JQd.LIZIZ(c2365919yj.LJIIJJI, c2365919yj.LIZ).LIZ().LIZIZ(this.LLJJIJIIJIL, false, false, true, true);
                0JQT r6 = 0JQT.LIZ;
                C2365919yj c2365919yj2 = this.LLJJIJI;
                long j = c2365919yj2.LIZIZ;
                int i2 = c2365919yj2.LIZJ;
                String str2 = c2365919yj2.LIZLLL;
                Message message = this.LLJJIJIIJIL;
                r6.getClass();
                0JQT.LJIJJ(j, i2, str2, message);
                if (this.LLJJIJIL) {
                    03gc r3 = C12160DxK.LJJIJ.LIZIZ(07Hl.LJ(this.LLJJIJI.LIZJ), 07Hl.LJFF(this.LLJJIJI.LIZIZ), this.LLJJIJI.LIZLLL);
                    if (r3 != null) {
                        n2 n2Var = new n2(this.LLJJIJIIJIL, 30);
                        this.LL = 1;
                        if (r3.emit(n2Var, this) == objLJFF) {
                            02xm.LIZIZ("ExternalMessageUpdateHandle@2ac3.persist$2");
                            return objLJFF;
                        }
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            z = true;
        } catch (Exception unused) {
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("ExternalMessageUpdateHandle@2ac3.persist$2");
        return boolValueOf;
    }
}
