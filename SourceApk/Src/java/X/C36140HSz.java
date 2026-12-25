package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$initModule$1", f = "ActivityStatusDataSource.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0HSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36140HSz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C40710HeQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36140HSz(C40710HeQ c40710HeQ, 03z4<? super C36140HSz> r3) {
        super(2, r3);
        this.LLJJIJI = c40710HeQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C36140HSz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusDataSource@11bf.initModule$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LJ().LJII;
            final C40710HeQ c40710HeQ = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0HTD
                public final Object emit(Object obj2, 03z4 r8) {
                    List list;
                    0IBc r12;
                    0N6T r7 = (0N6T) obj2;
                    0N6R r5 = r7.LIZ;
                    boolean z = r7.LIZIZ;
                    boolean z2 = r7.LIZJ;
                    String str = z ? "debug_force_fetch" : "fetch_request";
                    C40710HeQ c40710HeQ2 = c40710HeQ;
                    if (r5 == null || (list = r5.LIZ) == null) {
                        list = 03FD.INSTANCE;
                    }
                    c40710HeQ2.LJIIIIZZ(str, list, r5 != null ? r5.LIZIZ : null);
                    if (r5 != null) {
                        C40710HeQ c40710HeQ3 = c40710HeQ;
                        if (z2) {
                            c40710HeQ3.getClass();
                            List list2 = r5.LIZIZ;
                            if (list2 != null && (r12 = (0IBc) 03SI.LJJLJ(list2)) != null && r12.LIZ == 0 && r12.LIZIZ == 0) {
                                c40710HeQ.LJII.LIZ.set(System.currentTimeMillis());
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("ActivityStatusDataSource@11bf.initModule$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusDataSource@11bf.initModule$1");
        return unit;
    }
}
