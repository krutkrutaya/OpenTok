package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.verification.VerificationEngine$servicePendingTasks$2$1", f = "VerificationEngine.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.0ynr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208980ynr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C208990yns LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208980ynr(C208990yns c208990yns, long j, 03z4<? super C208980ynr> r5) {
        super(2, r5);
        this.LLJJIJI = c208990yns;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208980ynr(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("VerificationEngine@f38e.servicePendingTasks$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C208990yns c208990yns = this.LLJJIJI;
            this.LL = 1;
            obj = c208990yns.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VerificationEngine@f38e.servicePendingTasks$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int i2 = C209020ynv.LIZ[((EnumC209010ynu) obj).ordinal()];
        if (i2 == 1) {
            C0GU5 c0gu5 = C0GU5.LIZ;
            C0GU5.LIZIZ(this.LLJJIJI, EnumC209010ynu.SUCCESS, null);
        } else if (i2 == 2) {
            C0GU5 c0gu52 = C0GU5.LIZ;
            C208990yns c208990yns2 = this.LLJJIJI;
            C0GU5.LIZIZ(c208990yns2, EnumC209010ynu.FAILED, c208990yns2.LJII);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            long j = this.LLJJIJIIJIL;
            C208990yns c208990yns3 = this.LLJJIJI;
            if (j >= c208990yns3.LIZJ) {
                C0GU5 c0gu53 = C0GU5.LIZ;
                C0GU5.LIZIZ(c208990yns3, EnumC209010ynu.FAILED, "timeout");
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VerificationEngine@f38e.servicePendingTasks$2$1");
        return unit;
    }
}
