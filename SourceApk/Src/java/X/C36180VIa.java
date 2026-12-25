package X;

import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$onUserInteractionInternal$job$1$1", f = "SearchCSIProfileBannerRepoV3.kt", l = {2259}, m = "invokeSuspend")
/* renamed from: X.0VIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36180VIa extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SearchCSIProfileBannerRepoV3 LLJJIJIIJIL;
    public final /* synthetic */ EnumC07020U3w LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36180VIa(SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3, EnumC07020U3w enumC07020U3w, 03z4<? super C36180VIa> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = searchCSIProfileBannerRepoV3;
        this.LLJJIJIL = enumC07020U3w;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C36180VIa c36180VIa = new C36180VIa(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c36180VIa.LLJJIJI = obj;
        return c36180VIa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3 = this.LLJJIJIIJIL;
            EnumC07020U3w enumC07020U3w = this.LLJJIJIL;
            this.LL = 1;
            if (searchCSIProfileBannerRepoV3.LJJIIZI(enumC07020U3w, false, true, str, this) == objLJFF) {
                02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1$1");
        return unit;
    }
}
