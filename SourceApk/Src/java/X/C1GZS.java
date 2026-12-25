package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.1GZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZS {
    public static final C1GZS LIZ = new C1GZS();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(18));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(1));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(12));

    public static void LIZ(StickerItem stickerItem) {
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null) {
            Integer num = stickerBase.stickerType;
            int type = 0FcM.AISELF_STICKER.getType();
            if (num != null && num.intValue() == type) {
                IMStickerAiApi.LIZ.getClass();
                IMStickerAiApi iMStickerAiApiLIZJ = 0I8g.LIZJ();
                if (iMStickerAiApiLIZJ != null) {
                    iMStickerAiApiLIZJ.LJFF();
                    return;
                }
                return;
            }
        }
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJJJIL(stickerItem, true);
    }

    public static 0A1H LIZIZ() {
        return (0A1H) LIZJ.getValue();
    }

    public static void LIZLLL(12nd r4, FragmentManager fragmentManager) {
        03gQ r0;
        12hX r02;
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) LIZLLL.getValue();
        if (mixStudioStatusRepository != null && (r0 = mixStudioStatusRepository.LIZ()) != null && (r02 = (12hX) r0.getValue()) != null) {
            12iO.LJIIJ(r4, 12iO.LJIILIIL(r02), 12k4.DOWNLOAD_STICKER, (12jq) null);
        }
        LIZIZ().LIZ("MixStudioShareViewModel", "sticker download failure");
        LJI(2131827784);
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0PZQ(fragmentManager, (03z4) null), 3);
    }

    public static int LJ() {
        if (!0Tzj.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(220));
        }
        int iLIZIZ = 05Bb.LIZIZ(Resources.getSystem().getDisplayMetrics().widthPixels * 0.62d);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(256));
        return iLIZIZ > iLIZJ ? iLIZJ : iLIZIZ;
    }

    public static void LJFF(Context context, FragmentManager fragmentManager, StickerItem stickerItem, 12nd r16, 038Y r17, String str) {
        StickerImage stickerImage;
        List list;
        String str2;
        LIZ(stickerItem);
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase == null || (stickerImage = stickerBase.image) == null || (list = stickerImage.urlList) == null || (str2 = (String) ListProtector.get(list, 0)) == null) {
            return;
        }
        LJI(2131834520);
        StickerBase stickerBase2 = stickerItem.stickerBase;
        if (stickerBase2 != null) {
            Long l = stickerBase2.id;
            Integer num = stickerBase2.stickerType;
            if (l != null && num != null) {
                int iIntValue = num.intValue();
                long jLongValue = l.longValue();
                LJII(jLongValue, iIntValue, new AwS549S0100000_28_I1(r16, 26));
                0A1H r4 = LIZIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[sticker] save sticker ");
                sbLIZ.append(jLongValue);
                r4.LIZ("MixStudioShareViewModel", C753602y4.LIZIZ(sbLIZ));
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cYQ(str2, context, fragmentManager, stickerItem, r16, r17, str, (03z4) null), 3);
    }

    public static void LJI(int i) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZUC(i, (03z4) null), 3);
    }

    public static void LJII(long j, int i, Function1 function1) {
        Activity activityLIZIZ;
        C02LM c02lmLIZIZ;
        LifecycleCoroutineScope lifecycleScope;
        04Oa r0 = 03C4.LJFF();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lmLIZIZ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0ZUD(i, j, (03z4) null, function1), 2);
    }

    public static String LJIIIIZZ(String str) {
        String strSubstring;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        try {
            strSubstring = c0.LJJJJZI('0', 64, new BigInteger(1, MessageDigest.getInstance("SHA-256").digest(strLIZIZ.getBytes(Charsets.UTF_8))).toString(16)).substring(0, 8);
        } catch (Exception unused) {
            strSubstring = "00000000";
        }
        sbLIZ2.append(strSubstring);
        if (str == null) {
            str = "_imagine_studio_sticker";
        }
        sbLIZ2.append(str);
        return C753602y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x017c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b5 A[Catch: CancellationException -> 0x01f0, Exception -> 0x01ff, TryCatch #5 {Exception -> 0x01ff, blocks: (B:81:0x01e8, B:71:0x01a4, B:73:0x01b5, B:74:0x01b7), top: B:144:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0245  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r23, androidx.fragment.app.FragmentManager r24, com.ss.android.ugc.aweme.im.common.model.StickerItem r25, X.12nd r26, java.io.File r27, java.lang.String r28, X.038Y<? super android.content.Context, ? super java.io.File, ? super X.03z4<? super java.io.File>, ? extends java.lang.Object> r29, java.lang.String r30, int r31, X.03z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZS.LIZJ(android.content.Context, androidx.fragment.app.FragmentManager, com.ss.android.ugc.aweme.im.common.model.StickerItem, X.12nd, java.io.File, java.lang.String, X.038Y, java.lang.String, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.im.common.model.StickerItem r10, java.io.File r11, X.03z4<? super java.io.File> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C1GZU
            if (r0 == 0) goto Lb0
            r7 = r12
            X.1GZU r7 = (X.C1GZU) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb0
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L54
            if (r0 != r6) goto Lb7
            java.lang.Object r11 = r7.LL
            java.io.File r11 = (java.io.File) r11
            X.042g.LIZIZ(r4)
        L27:
            byte[] r4 = (byte[]) r4
            X.0MEr r3 = X.0MEr.LIZ
            if (r11 == 0) goto L52
            java.io.File r2 = r11.getParentFile()
        L31:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "marc_"
            r1.append(r0)
            java.lang.String r0 = LJIIIIZZ(r5)
            r1.append(r0)
            java.lang.String r0 = ".webp"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r3.getClass()
            X.02xh r0 = X.0MEr.LJI(r2, r0, r4)
            return r0
        L52:
            r2 = r5
            goto L31
        L54:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.im.common.model.StickerImage r0 = r10.currentImage()
            if (r0 == 0) goto L61
            java.lang.String r4 = r0.uri
            if (r4 != 0) goto L6b
        L61:
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r10.stickerBase
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.im.common.model.StickerImage r0 = r0.image
            if (r0 == 0) goto L83
            java.lang.String r4 = r0.uri
        L6b:
            if (r4 == 0) goto L81
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L81
            r0 = 0
        L74:
            if (r0 != 0) goto Lbf
            X.0MEr r3 = X.0MEr.LIZ
            if (r11 == 0) goto La0
            boolean r0 = r11.exists()
            if (r0 == 0) goto La0
            goto L85
        L81:
            r0 = 1
            goto L74
        L83:
            r4 = r5
            goto L6b
        L85:
            X.02yC r2 = new X.02yC     // Catch: java.lang.Exception -> La3
            r2.<init>(r11)     // Catch: java.lang.Exception -> La3
            boolean r0 = X.0qaD.LIZ(r2)     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L93
            X.1Ecf r0 = X.EnumC211811Ecf.ANIMATED_IMAGE     // Catch: java.lang.Throwable -> L99
            goto L95
        L93:
            X.1Ecf r0 = X.EnumC211811Ecf.STATIC_IMAGE     // Catch: java.lang.Throwable -> L99
        L95:
            X.056Q.LIZ(r2, r5)     // Catch: java.lang.Exception -> La3
            goto La5
        L99:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L9b
        L9b:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Exception -> La3
            throw r0     // Catch: java.lang.Exception -> La3
        La0:
            X.1Ecf r0 = X.EnumC211811Ecf.STATIC_IMAGE
            goto La5
        La3:
            X.1Ecf r0 = X.EnumC211811Ecf.STATIC_IMAGE
        La5:
            r7.LL = r11
            r7.LLJJIJIL = r6
            java.lang.Object r4 = r3.LJ(r0, r4, r7)
            if (r4 != r8) goto L27
            return r8
        Lb0:
            X.1GZU r7 = new X.1GZU
            r7.<init>(r9, r12)
            goto L12
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbf:
            X.1FRp r3 = new X.1FRp
            X.1FzL r2 = X.EnumC245491FzL.INVALID_PARAM
            java.lang.String r1 = "missing StickerImage.uri for Marc watermark"
            r0 = 0
            r3.<init>(r2, r1, r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZS.LJIIIZ(com.ss.android.ugc.aweme.im.common.model.StickerItem, java.io.File, X.03z4):java.lang.Object");
    }
}
