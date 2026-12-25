package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ogc.news.anchor.consumer.repo.NewsAnchorStatusApi;
import java.util.HashSet;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS119S1200000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1OKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKM {
    public final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(476));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(477));

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.063X r3, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r4) {
        /*
            java.lang.String r1 = "news_content_title"
            java.lang.String r2 = ""
            if (r4 == 0) goto Lc
            java.lang.String r0 = r4.getKeyword()     // Catch: java.lang.Throwable -> L28
            if (r0 != 0) goto Ld
        Lc:
            r0 = r2
        Ld:
            r3.LJFF(r1, r0)     // Catch: java.lang.Throwable -> L28
            java.lang.String r1 = "news_content_url"
            if (r4 == 0) goto L21
            java.lang.String r0 = r4.getSchema()     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto L21
            java.lang.String r0 = LIZLLL(r0)     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto L21
            r2 = r0
        L21:
            r3.LJFF(r1, r2)     // Catch: java.lang.Throwable -> L28
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L28
            return
        L28:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OKM.LIZ(X.063X, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct):void");
    }

    public static String LIZLLL(String str) {
        String strDecode;
        try {
            strDecode = Uri.decode(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url"));
            strDecode.toString();
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = null;
        }
        return strDecode;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, C1OKR c1okr, View view) throws 09uT {
        Pair pair;
        06Kr r0;
        NewsAnchorStatusApi newsAnchorStatusApi;
        03D3<BaseResponse> r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append('_');
        sbLIZ.append(c1okr.getValue());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((HashSet) this.LIZ.getValue()).contains(strLIZIZ)) {
            return;
        }
        int i = C1OKQ.LIZ[c1okr.ordinal()];
        if (i == 1) {
            pair = new Pair(2131841545, 2130775160);
        } else if (i == 2) {
            pair = new Pair(2131841546, 2130773778);
        } else if (i == 3) {
            pair = new Pair(2131841547, (Object) null);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            pair = new Pair(2131834596, (Object) null);
        }
        new AwS119S1200000_38_I1(c1okr, strLIZIZ, anchorCommonStruct, 3);
        if (view != null) {
            05XK r12 = new 05XK(view);
            r12.LJIIJJI(((Number) pair.getFirst()).intValue());
            r12.LIZ(true);
            Integer num = (Integer) pair.getSecond();
            if (num != null) {
                r12.LJII(num.intValue());
                r12.LJIIIZ(2131100663);
            }
            r12.LJIILIIL();
        } else {
            0ZUf.LIZ(((Number) pair.getFirst()).intValue(), 0L, (String) null, (Integer) pair.getSecond(), 6);
        }
        ((HashSet) this.LIZ.getValue()).add(strLIZIZ);
        Object value = this.LIZIZ.getValue();
        String id = anchorCommonStruct.getId();
        value.getClass();
        NewsAnchorStatusApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null || (newsAnchorStatusApi = (NewsAnchorStatusApi) r0.build().retrofit.LIZ(NewsAnchorStatusApi.class)) == null || (r1 = newsAnchorStatusApi.LIZ(new NewsAnchorStatusApi.MarkShowRequest(id, c1okr.getValue()))) == null) {
            return;
        }
        r1.LJLILLLLZI(03wg.LIZ()).LJLI(0YeD.LL, 0YeE.LL);
    }

    public final void LIZJ(Context context, String str, C1O7H c1o7h) {
        try {
            String strLIZLLL = LIZLLL(str);
            if (strLIZLLL == null) {
                return;
            }
            13Y4 r3 = 13Y4.LIZ;
            String str2 = c1o7h.LIZ.get("author_id");
            String str3 = c1o7h.LIZ.get("anchor_id");
            Map<String, String> map = c1o7h.LIZ;
            r3.getClass();
            13Y7 r1 = 13Y4.LIZIZ(context, strLIZLLL, str2, map, str3);
            if (r1.LIZ) {
                if (r1.LIZIZ) {
                    0Yl3.LIZ(new AwS379S0200000_38_I1(this, c1o7h, 148));
                } else {
                    0Yl3.LIZIZ(new AwS379S0200000_38_I1(this, c1o7h, 149));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
