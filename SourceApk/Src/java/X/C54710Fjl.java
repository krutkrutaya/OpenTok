package X;

import android.net.Uri;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.entrance.ECSearchDeepLinkMallHelper$collectSchema$1", f = "ECSearchDeepLinkMallHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54710Fjl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54710Fjl(Uri uri, boolean z, 03z4<? super C54710Fjl> r4) {
        super(2, r4);
        this.LL = uri;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C54710Fjl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSearchDeepLinkMallHelper@f1ad.collectSchema$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Uri uri = this.LL;
        boolean z = this.LLJJIJI;
        try {
            String string = uri.toString();
            if (03Tx.LIZ(string) && string != null) {
                StringBuilder sb = new StringBuilder();
                if (!w.LJJIIZ(string, "aweme:", false)) {
                    sb.append("aweme:");
                }
                sb.append(string);
                0C42.LIZIZ("tiktokec_rd_search_schema_report", 02y9.LJIIJJI(new Pair[]{new Pair("schema", sb.toString()), new Pair("is_ecom_search", 07Hl.LJ(z ? 1 : 0))}));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECSearchDeepLinkMallHelper@f1ad.collectSchema$1");
        return unit;
    }
}
