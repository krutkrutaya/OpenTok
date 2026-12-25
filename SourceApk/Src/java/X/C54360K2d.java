package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0K2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54360K2d {
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.google.gson.n LIZ(X.C03310G0s r8, X.0FLz r9, X.0ElG r10, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r11) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54360K2d.LIZ(X.0G0s, X.0FLz, X.0ElG, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel):com.google.gson.n");
    }

    public static final 0FL6 LIZIZ(C03310G0s c03310G0s, AnoleComponentModel anoleComponentModel) {
        AnoleComponentLayoutModel anoleComponentLayoutModel;
        0FL6 r2 = new 0FL6(-1.0d, -1.0d);
        0FL6 r7 = ((0F3b) c03310G0s).LLJJIJIIJIL.d4(anoleComponentModel.slotID);
        if (r7 == null || (anoleComponentLayoutModel = anoleComponentModel.layout) == null) {
            return r2;
        }
        double d = r7.LIZ;
        double d2 = r7.LIZIZ;
        if (!0Mrr.LIZJ(d)) {
            if (!0Mrr.LIZIZ(anoleComponentLayoutModel.left)) {
                d -= anoleComponentLayoutModel.left;
            }
            if (!0Mrr.LIZIZ(anoleComponentLayoutModel.right)) {
                d -= anoleComponentLayoutModel.right;
            }
        }
        if (!0Mrr.LIZJ(r7.LIZIZ)) {
            if (!0Mrr.LIZIZ(anoleComponentLayoutModel.top)) {
                d2 -= anoleComponentLayoutModel.top;
            }
            if (!0Mrr.LIZIZ(anoleComponentLayoutModel.bottom)) {
                d2 -= anoleComponentLayoutModel.bottom;
            }
        }
        return new 0FL6(d, d2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0Mlz LIZJ(X.C03310G0s r15, X.02LM r16) {
        /*
            X.0Mlz r3 = new X.0Mlz
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r15.LL
            java.lang.String r2 = r0.type
            X.02zH r0 = r15.LLLLLIL
            java.lang.Object r1 = r0.getValue()
            X.0Mgw r1 = (X.0Mgw) r1
            X.0E2i r7 = new X.0E2i
            X.0ElG r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.LIZLLL
            java.lang.Long r0 = r0.getCreativeId()
            r4 = 0
            if (r0 == 0) goto L82
            java.lang.String r8 = r0.toString()
        L1f:
            X.0ElG r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.LIZLLL
            java.lang.String r9 = r0.getLogExtra()
            X.0ElG r0 = r15.LLJJIJI
            java.lang.String r10 = r0.LIZIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.LIZLLL
            int r0 = r0.getChargeType()
            java.lang.Integer r11 = java.lang.Integer.valueOf(r0)
            X.0ElG r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.LIZLLL
            int r0 = r0.getSystemOrigin()
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
            r13 = 0
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r6 = r15.LL
            X.02zH r0 = X.0OH9.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L80
            if (r6 == 0) goto L7e
            java.lang.String r5 = r6.type
        L56:
            X.0Ed3 r0 = X.0Ed3.SEARCH_ECOM_BRAND_ZONE
            java.lang.String r0 = r0.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L72
            if (r6 == 0) goto L66
            java.lang.String r4 = r6.type
        L66:
            X.0Ed3 r0 = X.0Ed3.SEARCH_CAROUSEL_LARGE_CARD
            java.lang.String r0 = r0.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L80
        L72:
            r14 = 1
        L73:
            r15 = 32
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)
            r0 = r16
            r3.<init>(r2, r1, r0, r7)
            return r3
        L7e:
            r5 = r4
            goto L56
        L80:
            r14 = 0
            goto L73
        L82:
            r8 = r4
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54360K2d.LIZJ(X.0G0s, X.02LM):X.0Mlz");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0Mm1 LIZLLL(X.C03310G0s r25, java.lang.String r26, int r27, java.lang.String r28, X.0FLz r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54360K2d.LIZLLL(X.0G0s, java.lang.String, int, java.lang.String, X.0FLz, boolean):X.0Mm1");
    }

    public static final List<Class<? extends 0B1w<?, ?>>> LJ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(C54380K2f.class);
        arrayList.add(C54390K2g.class);
        arrayList.add(C54400K2h.class);
        arrayList.add(C54530K2u.class);
        arrayList.add(C54520K2t.class);
        arrayList.add(C54420K2j.class);
        arrayList.add(C54430K2k.class);
        arrayList.add(C54450K2m.class);
        arrayList.add(C54470K2o.class);
        return arrayList;
    }
}
