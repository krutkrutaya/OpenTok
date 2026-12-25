package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Blj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81450Blj {
    public static final C81450Blj LIZ = new C81450Blj();
    public static final int LIZIZ = 08X8.LIZIZ(10);
    public static 040a LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0064 A[Catch: all -> 0x009f, TRY_ENTER, TryCatch #1 {all -> 0x009f, blocks: (B:9:0x001b, B:11:0x0021, B:13:0x0027, B:15:0x002f, B:17:0x0035, B:19:0x0041, B:20:0x004b, B:25:0x005f, B:23:0x0054, B:35:0x009b, B:27:0x0064, B:28:0x0072, B:30:0x007d, B:32:0x0085, B:34:0x0089), top: B:46:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.ECAnchorInfo LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r10, com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo r11, boolean r12) {
        /*
            if (r11 == 0) goto L15
            java.lang.String r1 = r11.anchorPrefixText
            java.lang.Integer r6 = r11.anchorPrefixStyle
            java.lang.String r5 = r11.anchorPrefixDaInfo
            java.util.List r7 = r11.anchorPrefixPrimaryImageUrls
            java.util.List r8 = r11.anchorPrefixSecondaryImageUrls
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r0 = new com.ss.android.ugc.aweme.feed.model.ECAnchorInfo
            r2 = 0
            r3 = r2
            r4 = r2
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            return r0
        L15:
            r3 = 0
            if (r12 == 0) goto L19
            goto L72
        L19:
            if (r10 == 0) goto L64
            java.lang.String r0 = r10.getAnchorsExtras()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L64
            java.util.HashMap r1 = X.06ke.LJIIJ(r0)     // Catch: java.lang.Throwable -> L9f
            if (r1 == 0) goto L64
            java.lang.String r0 = "ec_anchor_info"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L64
            java.lang.String r2 = X.06ke.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L9f
            if (r2 == 0) goto L64
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            if (r0 == 0) goto L54
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.ECAnchorInfo> r0 = com.ss.android.ugc.aweme.feed.model.ECAnchorInfo.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
        L4b:
            java.lang.Object r1 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.ECAnchorInfo     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            if (r0 != 0) goto L5f
            goto L5e
        L54:
            X.1Ny9 r0 = new X.1Ny9     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            r0.<init>()     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            goto L4b
        L5e:
            r1 = r3
        L5f:
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r1 = (com.ss.android.ugc.aweme.feed.model.ECAnchorInfo) r1     // Catch: com.google.gson.t -> L62 java.lang.Throwable -> L9f
            r3 = r1
        L62:
            if (r3 != 0) goto L9b
        L64:
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r3 = new com.ss.android.ugc.aweme.feed.model.ECAnchorInfo     // Catch: java.lang.Throwable -> L9f
            r4 = 0
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r10 = r4
            r11 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L9f
            goto L9b
        L72:
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ     // Catch: java.lang.Throwable -> L9f
            r0.getClass()     // Catch: java.lang.Throwable -> L9f
            java.util.List r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LLFF(r10)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L19
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L9f
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = (com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo) r0     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo r0 = r0.anchorPrefixInfo     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L19
            java.lang.String r4 = r0.anchorPrefixText     // Catch: java.lang.Throwable -> L9f
            java.lang.Integer r9 = r0.anchorPrefixStyle     // Catch: java.lang.Throwable -> L9f
            java.lang.String r8 = r0.anchorPrefixDaInfo     // Catch: java.lang.Throwable -> L9f
            java.util.List r10 = r0.anchorPrefixPrimaryImageUrls     // Catch: java.lang.Throwable -> L9f
            java.util.List r11 = r0.anchorPrefixSecondaryImageUrls     // Catch: java.lang.Throwable -> L9f
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r3 = new com.ss.android.ugc.aweme.feed.model.ECAnchorInfo     // Catch: java.lang.Throwable -> L9f
            r5 = 0
            r6 = r5
            r7 = r5
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L9f
        L9b:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L9f
            goto La8
        L9f:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        La8:
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r4 = new com.ss.android.ugc.aweme.feed.model.ECAnchorInfo
            r5 = 0
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            r10 = r5
            r11 = r5
            r12 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto Lbc
            r3 = r4
        Lbc:
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r3 = (com.ss.android.ugc.aweme.feed.model.ECAnchorInfo) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81450Blj.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo, boolean):com.ss.android.ugc.aweme.feed.model.ECAnchorInfo");
    }

    public static void LIZIZ(List list, 0MZF r11, long j, boolean z, Function1 function1, Function0 function0, Function0 function02) {
        SpannableString spannableString = new SpannableString(" ");
        C95860CRi c95860CRi = C112590CxL.LIZ;
        C112590CxL.LJ(new 08Sh(list)).LJJIIJ(new 1Nz5(r11, spannableString, j, z, list, function1, function02, function0));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r9, X.0MZF r10, com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo r11, boolean r12, boolean r13, kotlin.jvm.functions.Function1 r14, kotlin.jvm.functions.Function0 r15, kotlin.jvm.functions.Function0 r16) {
        /*
            r16 = r16
            r5 = r9
            if (r5 == 0) goto Lbe
            r10 = r10
            if (r10 == 0) goto Lbe
            r0 = r13
            r1 = r11
            com.ss.android.ugc.aweme.feed.model.ECAnchorInfo r9 = LIZ(r5, r1, r0)
            java.lang.Integer r1 = r9.prefixStyle
            r4 = 2
            r3 = 0
            r2 = 1
            if (r1 == 0) goto L36
            int r0 = r1.intValue()
            if (r0 != r2) goto L2d
            java.util.List r6 = r9.prefixPrimaryImageUrls
        L1d:
            r13 = r12
            if (r13 == 0) goto L38
            if (r6 == 0) goto L38
            java.util.List r0 = r10.getShownPrefixUrls$ecommerce_video_release()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L38
            return
        L2d:
            int r0 = r1.intValue()
            if (r0 != r4) goto L36
            java.util.List r6 = r9.prefixSecondaryImageUrls
            goto L1d
        L36:
            r6 = r3
            goto L1d
        L38:
            long r0 = r10.getPrefixLoadToken$ecommerce_video_release()
            r7 = 1
            long r0 = r0 + r7
            r10.setPrefixLoadToken$ecommerce_video_release(r0)
            long r11 = r10.getPrefixLoadToken$ecommerce_video_release()
            r15 = r15
            if (r13 == 0) goto L6a
            java.util.List r0 = r10.getShownPrefixUrls$ecommerce_video_release()
            if (r0 == 0) goto L6a
            if (r6 == 0) goto L6a
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L6a
            r10.setShownPrefixUrls$ecommerce_video_release(r3)
            X.0CRi r0 = X.C112590CxL.LIZ
            java.lang.Object r1 = X.03SI.LJJL(r6)
            java.lang.String r1 = (java.lang.String) r1
            X.1Nz7 r0 = new X.1Nz7
            r0.<init>(r11, r10, r15)
            X.C112590CxL.LIZLLL(r1, r0)
        L6a:
            java.lang.Integer r1 = r9.prefixStyle
            r14 = r14
            if (r1 == 0) goto L9d
            int r0 = r1.intValue()
            if (r0 != r2) goto L8c
            X.0Blj r1 = X.C81450Blj.LIZ
            java.util.List r0 = r9.prefixPrimaryImageUrls
            X.1Nz4 r8 = new X.1Nz4
            r8.<init>(r9, r10, r11, r13, r14, r15, r16)
            r1.getClass()
            r0 = r0
            r1 = r10
            r2 = r11
            r4 = r13
            r5 = r14
            r6 = r15
            r7 = r8
            LIZIZ(r0, r1, r2, r4, r5, r6, r7)
        L8b:
            return
        L8c:
            int r0 = r1.intValue()
            if (r0 != r4) goto L9d
            X.0Blj r0 = X.C81450Blj.LIZ
            java.util.List r9 = r9.prefixSecondaryImageUrls
            r0.getClass()
            LIZIZ(r9, r10, r11, r13, r14, r15, r16)
            return
        L9d:
            if (r13 == 0) goto La2
            r10.setShownPrefixUrls$ecommerce_video_release(r3)
        La2:
            java.lang.String r1 = r9.anchorTag
            if (r1 != 0) goto Lb3
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            r0.getClass()
            java.lang.String r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJIJ(r5)
            if (r1 != 0) goto Lb3
            java.lang.String r1 = ""
        Lb3:
            if (r14 == 0) goto L8b
            android.text.SpannableString r0 = new android.text.SpannableString
            r0.<init>(r1)
            r14.invoke(r0)
            return
        Lbe:
            if (r16 == 0) goto Lc3
            r16.invoke()
        Lc3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81450Blj.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, X.0MZF, com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo, boolean, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    public static List LJ(Aweme aweme, AnchorPrefixInfo anchorPrefixInfo, boolean z) {
        if (aweme == null) {
            return 03FD.INSTANCE;
        }
        ECAnchorInfo eCAnchorInfoLIZ = LIZ(aweme, anchorPrefixInfo, z);
        Integer num = eCAnchorInfoLIZ.prefixStyle;
        if (num != null) {
            if (num.intValue() == 1) {
                03FD r1 = eCAnchorInfoLIZ.prefixPrimaryImageUrls;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                03FD r0 = eCAnchorInfoLIZ.prefixSecondaryImageUrls;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                return 03SI.LJLJLLL(r1, r0);
            }
            if (num.intValue() == 2) {
                List list = eCAnchorInfoLIZ.prefixSecondaryImageUrls;
                return list == null ? 03FD.INSTANCE : list;
            }
        }
        return 03FD.INSTANCE;
    }
}
