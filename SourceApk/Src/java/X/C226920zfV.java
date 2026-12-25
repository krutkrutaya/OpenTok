package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment$disablePrefetchAction$creatorInfo$1", f = "TabStoreFragment.kt", l = {218}, m = "invokeSuspend")
/* renamed from: X.0zfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226920zfV extends 03z8 implements Function1<03z4<? super Response<n>>, Object> {
    public int LL;
    public final /* synthetic */ TabStoreFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226920zfV(TabStoreFragment tabStoreFragment, 03z4<? super C226920zfV> r3) {
        super(1, r3);
        this.LLJJIJI = tabStoreFragment;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C226920zfV(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabStoreFragment@633c.disablePrefetchAction$creatorInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
            if (iECommerceShowcaseService != null) {
                String str = this.LLJJIJI.AZ().id;
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("current_page", "profile")});
                TabStoreFragment tabStoreFragment = this.LLJJIJI;
                String str2 = tabStoreFragment.LLLFF;
                List<String> listG00 = tabStoreFragment.g00();
                Integer num = this.LLJJIJI.LLLFFI;
                this.LL = 1;
                obj = iECommerceShowcaseService.LJIIIZ(str, mapLJIILJJIL, false, str2, listG00, num, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TabStoreFragment@633c.disablePrefetchAction$creatorInfo$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TabStoreFragment@633c.disablePrefetchAction$creatorInfo$1");
        return obj;
    }
}
