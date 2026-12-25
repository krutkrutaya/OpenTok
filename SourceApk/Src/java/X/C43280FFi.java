package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;

/* renamed from: X.0FFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43280FFi {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardSource() != 1 || cardInsertInfo.isRealTime() == 1 || cardInsertInfo.getFixedSpecialCardFunnelInfo() == null) {
            return null;
        }
        return Integer.valueOf(cardInsertInfo.getCardType());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0080 A[PHI: r7
  0x0080: PHI (r7v1 java.lang.Integer) = (r7v0 java.lang.Integer), (r7v3 java.lang.Integer), (r7v3 java.lang.Integer) binds: [B:42:0x007d, B:25:0x004b, B:27:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r14, java.lang.String r15, int r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, int r21) {
        /*
            r13 = r20
            r12 = r19
            r11 = r18
            r0 = r21 & 16
            r1 = 0
            if (r0 == 0) goto Lc
            r11 = r1
        Lc:
            r0 = r21 & 32
            if (r0 == 0) goto L11
            r12 = r1
        L11:
            r0 = r21 & 64
            if (r0 == 0) goto L16
            r13 = r1
        L16:
            r4 = r15
            if (r4 == 0) goto L71
            int r0 = r4.length()
            if (r0 <= 0) goto L71
            java.lang.Integer r0 = LIZ(r14)
            if (r0 == 0) goto L71
            int r0 = r0.intValue()
            java.lang.String r2 = "card_show"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.util.List r3 = java.util.Collections.singletonList(r0)
            java.lang.String r5 = java.lang.String.valueOf(r16)
            if (r14 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r14.getCardInsertInfo()
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.cardinsert.FixedSpecialCardFunnelInfo r0 = r0.getFixedSpecialCardFunnelInfo()
            if (r0 == 0) goto L7c
            java.lang.Integer r7 = r0.requestIndex
        L47:
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r14.getCardInsertInfo()
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.cardinsert.FixedSpecialCardFunnelInfo r0 = r0.getFixedSpecialCardFunnelInfo()
            if (r0 == 0) goto L80
            int r0 = r0.pullType
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L59:
            r9 = 0
            if (r14 == 0) goto L7a
            java.lang.String r10 = r14.getAid()
        L60:
            if (r11 == 0) goto L72
            int r0 = r11.length()
            if (r0 <= 0) goto L72
        L68:
            r14 = 0
            r16 = 9344(0x2480, float:1.3094E-41)
            r6 = r17
            X.0994.LIZIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r16)
        L71:
            return
        L72:
            if (r14 == 0) goto L78
            java.lang.String r1 = r14.getRequestId()
        L78:
            r11 = r1
            goto L68
        L7a:
            r10 = r1
            goto L60
        L7c:
            r7 = r1
            if (r14 == 0) goto L80
            goto L47
        L80:
            r8 = r1
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43280FFi.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int):void");
    }
}
