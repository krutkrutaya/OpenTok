package X;

import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$onUserInteractionInternal$job$1", f = "SearchCSIProfileBannerRepoV3.kt", l = {2257}, m = "invokeSuspend")
/* renamed from: X.0VIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36190VIb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchCSIProfileBannerRepoV3 LLJJIJI;
    public final /* synthetic */ EnumC07020U3w LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36190VIb(SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3, EnumC07020U3w enumC07020U3w, 03z4<? super C36190VIb> r4) {
        super(2, r4);
        this.LLJJIJI = searchCSIProfileBannerRepoV3;
        this.LLJJIJIIJIL = enumC07020U3w;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C36190VIb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIIJ = System.currentTimeMillis();
            if (!this.LLJJIJI.LJJII(this.LLJJIJIIJIL)) {
                this.LLJJIJI.LJFF.setValue(new 0Lg2("client_close_freq_control"));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1");
                return unit;
            }
            SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3 = this.LLJJIJI;
            EnumC07020U3w enumC07020U3w = this.LLJJIJIIJIL;
            C36180VIa c36180VIa = new C36180VIa(searchCSIProfileBannerRepoV3, enumC07020U3w, null);
            this.LL = 1;
            if (searchCSIProfileBannerRepoV3.LJIL(enumC07020U3w, false, c36180VIa, this) == objLJFF) {
                02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1");
        return unit2;
    }
}
