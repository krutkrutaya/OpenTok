package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48270Hqc {
    public static final String LIZ(0Eoa r3) {
        String str = (String) r3.getExt().get("a:mask_type");
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -606053617) {
                if (iHashCode == 277474905) {
                    if (str.equals("negativity_filter") && 0w2q.LIZ()) {
                        return "negativity_filter";
                    }
                    return null;
                }
                if (iHashCode == 1022432685 && str.equals("keywords_filter")) {
                    0LwX.LIZ.getClass();
                    if (0LwX.LIZ()) {
                        return "keywords_filter";
                    }
                    return null;
                }
            } else if (str.equals("nude_filter")) {
                return "nude_filter";
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030 A[Catch: NumberFormatException -> 0x003a, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x003a, blocks: (B:3:0x0003, B:6:0x0014, B:8:0x001a, B:10:0x0022, B:17:0x0030, B:19:0x0035), top: B:24:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035 A[Catch: NumberFormatException -> 0x003a, TryCatch #0 {NumberFormatException -> 0x003a, blocks: (B:3:0x0003, B:6:0x0014, B:8:0x001a, B:10:0x0022, B:17:0x0030, B:19:0x0035), top: B:24:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.bytedance.im.core.conversation.core.model.Conversation r5) {
        /*
            java.lang.String r1 = "a:media_mask"
            r4 = 0
            java.util.Map r0 = r5.getLocalExt()     // Catch: java.lang.NumberFormatException -> L3a
            java.lang.Object r3 = r0.get(r1)     // Catch: java.lang.NumberFormatException -> L3a
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.NumberFormatException -> L3a
            if (r0 == 0) goto L14
            return r4
        L14:
            java.util.Map r0 = r5.getExt()     // Catch: java.lang.NumberFormatException -> L3a
            if (r0 == 0) goto L2a
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.NumberFormatException -> L3a
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.NumberFormatException -> L3a
            if (r2 == 0) goto L2b
            int r0 = r2.length()     // Catch: java.lang.NumberFormatException -> L3a
            if (r0 == 0) goto L2b
            r1 = 0
            goto L2c
        L2a:
            r2 = 0
        L2b:
            r1 = 1
        L2c:
            java.lang.String r0 = "1"
            if (r1 != 0) goto L35
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.NumberFormatException -> L3a
            return r0
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.NumberFormatException -> L3a
            return r0
        L3a:
            r0 = move-exception
            r0.toString()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48270Hqc.LIZIZ(com.bytedance.im.core.conversation.core.model.Conversation):boolean");
    }

    public static final boolean LIZJ(0Eoa r2) {
        return Intrinsics.LJI(r2.getExt().get("a:is_nude"), "true") || Intrinsics.LJI(r2.getExt().get("a:mask_type"), "nude_filter");
    }
}
