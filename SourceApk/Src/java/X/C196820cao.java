package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$addButtons$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {514, 518}, m = "invokeSuspend")
/* renamed from: X.0cao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196820cao extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public EnlargeAvatarSocialAvatarHelper LL;
    public int LLJJIJI;
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196820cao(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, boolean z, LinearLayout linearLayout, 03z4<? super C196820cao> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = enlargeAvatarSocialAvatarHelper;
        this.LLJJIJIL = z;
        this.LLJJJ = linearLayout;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C196820cao(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper;
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.addButtons$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            enlargeAvatarSocialAvatarHelper = this.LLJJIJIIJIL;
            ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) enlargeAvatarSocialAvatarHelper.LJIIL.getValue();
            this.LL = enlargeAvatarSocialAvatarHelper;
            this.LLJJIJI = 1;
            obj = iSocialAvatarService.LJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.addButtons$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.addButtons$1");
                return unit;
            }
            enlargeAvatarSocialAvatarHelper = this.LL;
            042g.LIZIZ(obj);
        }
        enlargeAvatarSocialAvatarHelper.LJIILLIIL = (Integer) obj;
        boolean z = this.LLJJIJIL;
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper2 = this.LLJJIJIIJIL;
        0fVp.LJIIIZ("show", enlargeAvatarSocialAvatarHelper2.LIZJ.LIZ, enlargeAvatarSocialAvatarHelper2.LJI(), this.LLJJIJIIJIL.LJFF(), z);
        if (this.LLJJIJIIJIL.LJIIL() && C09mT.LIZIZ.LJIILL()) {
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C196800cam c196800cam = new C196800cam(this.LLJJJ, this.LLJJIJIIJIL, null);
            this.LL = null;
            this.LLJJIJI = 2;
            if (040A.LJI(this, r4, c196800cam) == objLJFF) {
                02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.addButtons$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.addButtons$1");
        return unit2;
    }
}
