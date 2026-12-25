package X;

import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ILq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83960ILq extends 02zD implements Function0<List<? extends Double>> {
    public final /* synthetic */ HistoryVideoInfoStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83960ILq(HistoryVideoInfoStruct historyVideoInfoStruct) {
        super(0);
        this.LL = historyVideoInfoStruct;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct r0 = r7.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L37
            java.lang.String r6 = r0.getMeta()
        L10:
            if (r6 == 0) goto L35
            int r0 = r6.length()
            if (r0 == 0) goto L35
            r0 = 0
        L19:
            r4 = 0
            if (r0 == 0) goto L39
            java.util.List<java.lang.String> r0 = X.C296131UGl.LJIIZILJ
            int r3 = r0.size()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r3)
            r1 = 0
        L29:
            if (r1 >= r3) goto L39
            java.lang.Double r0 = java.lang.Double.valueOf(r4)
            r2.add(r0)
            int r1 = r1 + 1
            goto L29
        L35:
            r0 = 1
            goto L19
        L37:
            r6 = 0
            goto L10
        L39:
            java.util.List<java.lang.String> r1 = X.C296131UGl.LJIIZILJ
            java.util.Map r4 = X.17xj.LIZIZ(r6, r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L4e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r2.next()
            java.lang.Object r1 = r4.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L68
            int r0 = r1.length()     // Catch: java.lang.NumberFormatException -> L78
            if (r0 == 0) goto L68
            r0 = 0
            goto L69
        L68:
            r0 = 1
        L69:
            if (r0 != 0) goto L78
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)     // Catch: java.lang.NumberFormatException -> L78
            java.lang.String r0 = r0.toString()     // Catch: java.lang.NumberFormatException -> L78
            double r0 = com.bytedance.mt.protector.impl.string2number.CastDoubleProtector.parseDouble(r0)     // Catch: java.lang.NumberFormatException -> L78
            goto L7a
        L78:
            r0 = 0
        L7a:
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r3.add(r0)
            goto L4e
        L82:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83960ILq.invoke():java.lang.Object");
    }
}
