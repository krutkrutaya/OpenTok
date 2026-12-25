package X;

import com.google.gson.n;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment$enablePrefetchAction$deferred$1", f = "TabStoreFragment.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.0zfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226940zfX extends 03z8 implements Function2<033M, 03z4<? super TemplateData>, Object> {
    public TabStoreFragment LL;
    public Object LLJJIJI;
    public Response LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ TabStoreFragment LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Response<n> LLJJJJ;
    public final /* synthetic */ 03KJ<06Yv<Response<n>>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226940zfX(TabStoreFragment tabStoreFragment, String str, Response<n> response, 03KJ<06Yv<Response<n>>> r5, 03z4<? super C226940zfX> r6) {
        super(2, r6);
        this.LLJJJ = tabStoreFragment;
        this.LLJJJIL = str;
        this.LLJJJJ = response;
        this.LLJJJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C226940zfX(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TabStoreFragment tabStoreFragment;
        String str;
        Response<n> response;
        02xm.LIZ("TabStoreFragment@633c.enablePrefetchAction$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            tabStoreFragment = this.LLJJJ;
            str = this.LLJJJIL;
            response = this.LLJJJJ;
            06Yv r0 = (06Yv) this.LLJJJJJIL.element;
            this.LL = tabStoreFragment;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = response;
            this.LLJJIJIL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TabStoreFragment@633c.enablePrefetchAction$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            response = this.LLJJIJIIJIL;
            str = (String) this.LLJJIJI;
            tabStoreFragment = this.LL;
            042g.LIZIZ(obj);
        }
        TemplateData templateDataB00 = tabStoreFragment.b00(str, response, obj);
        02xm.LIZIZ("TabStoreFragment@633c.enablePrefetchAction$deferred$1");
        return templateDataB00;
    }
}
