package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel;
import java.security.SignatureException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

@09Vr(c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$userProvideSignature$2", f = "BioVerifyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245021Fya extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C245031Fyb LL;
    public final /* synthetic */ BioVerifyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245021Fya(C245031Fyb c245031Fyb, BioVerifyViewModel bioVerifyViewModel, 03z4<? super C245021Fya> r4) {
        super(2, r4);
        this.LL = c245031Fyb;
        this.LLJJIJI = bioVerifyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C245021Fya(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws SignatureException {
        C751802xm.LIZ("BioVerifyViewModel@d5f8.userProvideSignature$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C245031Fyb c245031Fyb = this.LL;
            c245031Fyb.LIZIZ.update(c245031Fyb.LIZ.getBytes(Charsets.UTF_8));
            String strEncodeToString = Base64.encodeToString(this.LL.LIZIZ.sign(), 2);
            C1G3D.LIZLLL("bio_vf_auth_sign", "1", null, null, null, 28);
            this.LLJJIJI.Qa3(strEncodeToString);
        } catch (Exception e) {
            C1G3D.LIZLLL("bio_vf_auth_sign", 0tik.LIZ(e), null, null, null, 28);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BioVerifyViewModel@d5f8.userProvideSignature$2");
        return unit;
    }
}
