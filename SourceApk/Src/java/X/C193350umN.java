package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS140S0000000_12_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMMessagePreloader$addResources$1$1", f = "IMMessagePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0umN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193350umN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Cig LL;
    public final /* synthetic */ 0Jfe LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193350umN(0Cig r2, 0Jfe r3, int i, 03z4<? super C193350umN> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193350umN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<C32220Eoa> listLJJLJ;
        0CPF r1;
        02xm.LIZ("IMMessagePreloader@e74f.addResources$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Cig r12 = this.LL;
        String resourceId = this.LLJJIJI.getResourceId();
        int i = this.LLJJIJIIJIL;
        r12.getClass();
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null) {
            0CT7 r4 = iIMPreloadServiceLIZ.LIZIZ();
            r4.LIZJ(resourceId, "message");
            try {
                0CPF r13 = 0HS4.LIZ(0CPF.LIZ);
                if (r13 == null || (listLJJLJ = r13.LJJLJ(i, resourceId, 03FD.INSTANCE)) == null) {
                    listLJJLJ = 03FD.INSTANCE;
                }
                if (listLJJLJ.isEmpty()) {
                    r4.LIZIZ(resourceId);
                } else {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    for (C32220Eoa c32220Eoa : listLJJLJ) {
                        if (0HoW.LIZJ(c32220Eoa, AFwS140S0000000_12_I1.get$arr$(14))) {
                            arrayList.add(c32220Eoa);
                        } else {
                            arrayList2.add(c32220Eoa);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        iIMPreloadServiceLIZ.getEventCenter().LIZ(new 0MfE(arrayList2, 32));
                    }
                    if ((!arrayList.isEmpty()) && (r1 = 0HS4.LIZ(0CPF.LIZ)) != null) {
                        r1.LJJLL(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0umO
                            public final void LIZIZ(0KUm r14) {
                            }

                            public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                            }
                        }, resourceId, arrayList);
                    }
                    r4.LIZIZ(resourceId);
                }
            } catch (Exception unused) {
                r4.onFailed(resourceId);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMessagePreloader@e74f.addResources$1$1");
        return unit;
    }
}
