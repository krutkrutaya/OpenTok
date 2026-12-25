package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShowcaseApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1$1$1$result$1", f = "ShowcaseNativePrefetchManager.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0zfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227130zfq extends 03z8 implements Function1<03z4<? super Response<n>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227130zfq(String str, String str2, 03z4<? super C227130zfq> r4) {
        super(1, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C227130zfq(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$1$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShowcaseApi showcaseApi = (ShowcaseApi) 07VZ.LIZ().create(ShowcaseApi.class);
            String str = this.LLJJIJI;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJJIJIIJIL;
            String str3 = str2 != null ? str2 : "";
            this.LL = 1;
            obj = showcaseApi.getCreatorInfo(str, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$1$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$1$1$result$1");
        return obj;
    }
}
