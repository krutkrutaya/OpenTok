package X;

import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.bean.EcUgRedirectSchemaResponse;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.settings.EcSeoDiversionConfigSettings;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.manager.EcUgRedirectSEOSchemaManager$handleRedirectSEOSchema$1", f = "EcUgRedirectSEOSchemaManager.kt", l = {116, 170, 170, 170, 170}, m = "invokeSuspend")
/* renamed from: X.0lor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97220lor extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ EcSeoDiversionConfigSettings.EcSeoDiversionConfigModel LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<String> LLJJIJIL;
    public final /* synthetic */ C03KK LLJJJ;
    public final /* synthetic */ C03KJ<Uri> LLJJJIL;
    public final /* synthetic */ C03KJ<String> LLJJJJ;
    public final /* synthetic */ C03KJ<String> LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ C7151099v LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Activity LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97220lor(EcSeoDiversionConfigSettings.EcSeoDiversionConfigModel ecSeoDiversionConfigModel, C03KJ<String> c03kj, C03KK c03kk, C03KJ<Uri> c03kj2, C03KJ<String> c03kj3, C03KJ<String> c03kj4, Map<String, String> map, C7151099v c7151099v, long j, String str, int i, String str2, Activity activity, InterfaceC252503z4<? super C97220lor> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = ecSeoDiversionConfigModel;
        this.LLJJIJIL = c03kj;
        this.LLJJJ = c03kk;
        this.LLJJJIL = c03kj2;
        this.LLJJJJ = c03kj3;
        this.LLJJJJJIL = c03kj4;
        this.LLJJJJLIIL = map;
        this.LLJJL = c7151099v;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = str;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97220lor(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v136, types: [T, android.net.Uri] */
    /* JADX WARN: Type inference failed for: r2v3, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [T, java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v28 */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZIZ = obj;
        02xm.LIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            try {
                try {
                } catch (C328707fd unused) {
                    this.LLJJJJ.element = "wait_for_response";
                    this.LLJJJJJIL.element = "wait_timeout";
                    this.LLJJL.element = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
                    C97260lov.LIZ(this.LLJJJ.element, this.LLJJJJ.element, this.LLJJJJJIL.element, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
                    int i2 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
                    if (i2 == 0) {
                        str = "fallback_route";
                    }
                    C97260lov.LIZ(i2, "jump_schema", str, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
                    String string = this.LLJJJIL.element.buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
                    C03MN c03mn = C03M1.LIZ;
                    AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
                    0gRB r3 = new 0gRB(this.LLJLL, string, (InterfaceC252503z4) null);
                    this.LLJJIJI = 3;
                    if (C040A.LJI(this, abstractC068103Ow, r3) == objLJFF) {
                        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
                        return objLJFF;
                    }
                }
            } catch (Exception e) {
                C03KJ<String> c03kj = this.LLJJJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("response_error_");
                sbLIZ.append(e.getMessage());
                c03kj.element = 02y4.LIZIZ(sbLIZ);
                this.LLJJJJLIIL.put("error_info", String.valueOf(e.getMessage()));
                this.LLJJL.element = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
                C97260lov.LIZ(this.LLJJJ.element, this.LLJJJJ.element, this.LLJJJJJIL.element, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
                int i3 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
                if (i3 == 0) {
                    str = "fallback_route";
                }
                C97260lov.LIZ(i3, "jump_schema", str, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
                String string2 = this.LLJJJIL.element.buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
                C03MN c03mn2 = C03M1.LIZ;
                AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
                0gRB r32 = new 0gRB(this.LLJLL, string2, (InterfaceC252503z4) null);
                this.LLJJIJI = 4;
                if (C040A.LJI(this, abstractC068103Ow2, r32) == objLJFF) {
                    02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
                    return objLJFF;
                }
            }
            if (i == 0) {
                C2641042g.LIZIZ(objLIZIZ);
                Long l = this.LLJJIJIIJIL.maxWaitTime;
                long jLongValue = l != null ? l.longValue() : 1500L;
                C97230los c97230los = new C97230los(this.LLJLIL, this.LLJL, null);
                this.LLJJIJI = 1;
                objLIZIZ = 0EJW.LIZIZ(jLongValue, c97230los, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i == 2 || i == 3 || i == 4) {
                        C2641042g.LIZIZ(objLIZIZ);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
                        return unit;
                    }
                    if (i != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th = (Throwable) this.LL;
                    C2641042g.LIZIZ(objLIZIZ);
                    throw th;
                }
                C2641042g.LIZIZ(objLIZIZ);
            }
            06GO r5 = (06GO) objLIZIZ;
            if (r5.LIZLLL()) {
                Object obj2 = r5.LIZIZ;
                if (((Response) obj2).code != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Network failed exception with CODE: ");
                    sbLIZ2.append(((Response) r5.LIZIZ).code);
                    throw new Exception(02y4.LIZIZ(sbLIZ2));
                }
                EcUgRedirectSchemaResponse ecUgRedirectSchemaResponse = (EcUgRedirectSchemaResponse) ((Response) obj2).data;
                ?? r4 = ecUgRedirectSchemaResponse != null ? ecUgRedirectSchemaResponse.schema : 0;
                if (r4 == 0 || c0.LJJJJJ((CharSequence) r4)) {
                    throw new Exception("Network failed with empty response schema");
                }
                this.LLJJIJIL.element = r4;
                this.LLJJJ.element = 1;
                this.LLJJJIL.element = Uri.parse(r4);
            }
            this.LLJJL.element = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
            C97260lov.LIZ(this.LLJJJ.element, this.LLJJJJ.element, this.LLJJJJJIL.element, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
            int i4 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
            if (i4 == 0) {
                str = "fallback_route";
            }
            C97260lov.LIZ(i4, "jump_schema", str, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
            String string3 = this.LLJJJIL.element.buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
            C03MN c03mn3 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow3 = C065503Nw.LIZ;
            0gRB r33 = new 0gRB(this.LLJLL, string3, (InterfaceC252503z4) null);
            this.LLJJIJI = 2;
            if (C040A.LJI(this, abstractC068103Ow3, r33) == objLJFF) {
                02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
            return unit2;
        } catch (Throwable th2) {
            this.LLJJL.element = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
            C97260lov.LIZ(this.LLJJJ.element, this.LLJJJJ.element, this.LLJJJJJIL.element, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
            int i5 = (this.LLJJJ.element == 1 && 0BwI.LIZLLL(this.LLJJIJIL.element)) ? 1 : 0;
            if (i5 == 0) {
                str = "fallback_route";
            }
            C97260lov.LIZ(i5, "jump_schema", str, 0, this.LLJL, this.LLJJIJIL.element, this.LLJJL.element, this.LLJLIL, this.LLJLILLLLZIIL);
            String string4 = this.LLJJJIL.element.buildUpon().scheme("aweme").appendQueryParameter("ec_ug_seo_skip", "seo_outside").build().toString();
            C03MN c03mn4 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow4 = C065503Nw.LIZ;
            0gRB r34 = new 0gRB(this.LLJLL, string4, (InterfaceC252503z4) null);
            this.LL = th2;
            this.LLJJIJI = 5;
            if (C040A.LJI(this, abstractC068103Ow4, r34) != objLJFF) {
                throw th2;
            }
            02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectSEOSchema$1");
            return objLJFF;
        }
    }
}
