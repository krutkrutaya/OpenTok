package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Blh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279111Blh implements 0R6z {
    public final /* synthetic */ Intent LIZ;

    public C279111Blh(Intent intent) {
        this.LIZ = intent;
    }

    public static String LIZLLL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams LIZ() {
        /*
            r33 = this;
            com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r4 = new com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams
            r5 = 0
            r1 = r4
            java.lang.String r9 = ""
            r0 = 0
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
            X.0Csr r0 = X.0Csr.MALL
            int r24 = r0.getValue()
            long r2 = java.lang.System.currentTimeMillis()
            java.lang.String r32 = java.lang.String.valueOf(r2)
            r6 = r5
            r7 = r5
            r8 = r5
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r5
            r15 = r5
            r16 = r5
            r17 = r9
            r18 = r9
            r19 = r9
            r20 = r5
            r21 = r5
            r22 = r5
            r23 = r5
            r25 = r5
            r26 = r5
            r27 = r5
            r28 = r5
            r29 = r5
            r30 = r5
            r31 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32)
            r0 = r33
            android.content.Intent r3 = r0.LIZ
            r4 = 0
            if (r3 == 0) goto L4a
            goto L4c
        L4a:
            r2 = r4
            goto L5c
        L4c:
            java.lang.String r0 = "root_enter_from_type"
            java.lang.String r0 = LIZLLL(r3, r0)     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L4a
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> L60
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L60
        L5c:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L60
            goto L69
        L60:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L69:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L70
            r2 = r4
        L70:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto Lc0
            int r0 = r2.intValue()
        L78:
            r1.setRootEnterFromType(r0)
            if (r3 == 0) goto Lbe
            java.lang.String r0 = "source_btm_token"
            java.lang.String r0 = LIZLLL(r3, r0)
        L83:
            r1.setSourceBtmToken(r0)
            if (r3 == 0) goto Lbc
            java.lang.String r0 = "enter_from"
            java.lang.String r0 = LIZLLL(r3, r0)
        L8e:
            r1.setEnterFrom(r0)
            if (r3 == 0) goto Lba
            java.lang.String r0 = "traffic_source_list"
            java.lang.String r0 = LIZLLL(r3, r0)
        L99:
            r1.setTrafficSourceList(r0)
            if (r3 == 0) goto Lb8
            java.lang.String r0 = "origin_is_mall_tab"
            java.lang.String r0 = LIZLLL(r3, r0)
        La4:
            r1.setOriginIsMallTab(r0)
            if (r3 == 0) goto Laf
            java.lang.String r0 = "source_page_name"
            java.lang.String r4 = LIZLLL(r3, r0)
        Laf:
            r1.setPhotoSearchPreviousPage(r4)
            java.lang.String r0 = "tiktok_mall_photo_search"
            r1.setSearchChannel(r0)
            return r1
        Lb8:
            r0 = r4
            goto La4
        Lba:
            r0 = r4
            goto L99
        Lbc:
            r0 = r4
            goto L8e
        Lbe:
            r0 = r4
            goto L83
        Lc0:
            X.0Csr r0 = X.0Csr.MALL
            int r0 = r0.getValue()
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279111Blh.LIZ():com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams");
    }

    public final VisualSearchTakePhotoEcomProductModel LIZIZ() {
        return null;
    }

    public final PhotoSearchLogEnterParams LIZJ() {
        PhotoSearchLogEnterParams photoSearchLogEnterParams = new PhotoSearchLogEnterParams(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        Intent intent = this.LIZ;
        String strLIZLLL = intent != null ? LIZLLL(intent, "search_entrance") : null;
        if (Intrinsics.LJI("mall", strLIZLLL)) {
            strLIZLLL = LIZLLL(intent, "enter_from");
        }
        photoSearchLogEnterParams.setSearchEntrance(strLIZLLL);
        photoSearchLogEnterParams.setSourcePageName(intent != null ? LIZLLL(intent, "source_page_name") : null);
        photoSearchLogEnterParams.setEnterFromSecond(intent != null ? LIZLLL(intent, "enter_from_second") : null);
        photoSearchLogEnterParams.setSearchType(intent != null ? LIZLLL(intent, "search_type") : null);
        return photoSearchLogEnterParams;
    }
}
