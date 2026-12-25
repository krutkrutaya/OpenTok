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

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment$enablePrefetchAction$creatorInfo$1", f = "TabStoreFragment.kt", l = {256, 257}, m = "invokeSuspend")
/* renamed from: X.0zfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226930zfW extends 03z8 implements Function1<03z4<? super Response<n>>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<06Yv<Response<n>>> LLJJIJIIJIL;
    public final /* synthetic */ TabStoreFragment LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226930zfW(03KJ<06Yv<Response<n>>> r2, TabStoreFragment tabStoreFragment, String str, String str2, 03z4<? super C226930zfW> r6) {
        super(1, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = tabStoreFragment;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C226930zfW(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<06Yv<Response<n>>> r5;
        Object objXZ = obj;
        02xm.LIZ("TabStoreFragment@633c.enablePrefetchAction$creatorInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objXZ);
            r5 = this.LLJJIJIIJIL;
            TabStoreFragment tabStoreFragment = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            06Yv r2 = (06Yv) r5.element;
            this.LL = r5;
            this.LLJJIJI = 1;
            objXZ = tabStoreFragment.XZ(str, str2, this, r2, true);
            if (objXZ == objLJFF) {
                02xm.LIZIZ("TabStoreFragment@633c.enablePrefetchAction$creatorInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objXZ);
                02xm.LIZIZ("TabStoreFragment@633c.enablePrefetchAction$creatorInfo$1");
                return objXZ;
            }
            r5 = this.LL;
            042g.LIZIZ(objXZ);
        }
        r5.element = objXZ;
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
        objXZ = null;
        if (iECommerceShowcaseService != null) {
            String str3 = this.LLJJIJIL.AZ().id;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("current_page", "profile")});
            TabStoreFragment tabStoreFragment2 = this.LLJJIJIL;
            String str4 = tabStoreFragment2.LLLFF;
            List<String> listG00 = tabStoreFragment2.g00();
            Integer num = this.LLJJIJIL.LLLFFI;
            this.LL = null;
            this.LLJJIJI = 2;
            objXZ = iECommerceShowcaseService.LJIIIZ(str3, mapLJIILJJIL, true, str4, listG00, num, this);
            if (objXZ == objLJFF) {
                02xm.LIZIZ("TabStoreFragment@633c.enablePrefetchAction$creatorInfo$1");
                return objLJFF;
            }
        }
        02xm.LIZIZ("TabStoreFragment@633c.enablePrefetchAction$creatorInfo$1");
        return objXZ;
    }
}
