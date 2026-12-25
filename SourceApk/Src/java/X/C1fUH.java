package X;

import com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$verifySignedChallenge$2", f = "BioVerifyViewModel.kt", l = {289}, m = "invokeSuspend")
/* renamed from: X.1FUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BioVerifyViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FUH(BioVerifyViewModel bioVerifyViewModel, String str, 03z4<? super C1FUH> r4) {
        super(2, r4);
        this.LLJJIJI = bioVerifyViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FUH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC226061FLs interfaceC226061FLs;
        C751802xm.LIZ("BioVerifyViewModel@d5f8.verifySignedChallenge$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1G3D.LIZLLL("bio_vf_vrf_req", null, null, null, null, 30);
            C1FPC c1fpc = this.LLJJIJI.LLJJJIL;
            if (c1fpc == null) {
                interfaceC226061FLs = null;
                this.LLJJIJI.Ma3(interfaceC226061FLs);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BioVerifyViewModel@d5f8.verifySignedChallenge$2");
                return unit;
            }
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1fpc.LIZIZ(str, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BioVerifyViewModel@d5f8.verifySignedChallenge$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        interfaceC226061FLs = (InterfaceC226061FLs) obj;
        this.LLJJIJI.Ma3(interfaceC226061FLs);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BioVerifyViewModel@d5f8.verifySignedChallenge$2");
        return unit2;
    }
}
