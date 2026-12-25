package X;

import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$refreshDraftCache$job$1", f = "SearchCSIProfileBannerRepoV3.kt", l = {1549}, m = "invokeSuspend")
/* renamed from: X.0VSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39030VSz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchCSIProfileBannerRepoV3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39030VSz(SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3, 03z4<? super C39030VSz> r3) {
        super(2, r3);
        this.LLJJIJI = searchCSIProfileBannerRepoV3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C39030VSz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCSIProfileBannerRepoV3@3eb2.refreshDraftCache$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                C0VT2 c0vt2 = new C0VT2(this.LLJJIJI, null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c0vt2);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.refreshDraftCache$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List list = (List) obj;
            this.LLJJIJI.LIZJ.LJIILJJIL(list);
            SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3 = this.LLJJIJI;
            list.size();
            searchCSIProfileBannerRepoV3.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshDraftCache: size=");
            sbLIZ.append(list.size());
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.refreshDraftCache$job$1");
        return unit;
    }
}
