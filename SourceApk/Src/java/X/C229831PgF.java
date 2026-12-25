package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1PgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229831PgF {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Intent r8) {
        /*
            java.lang.String r6 = r8.getAction()
            java.lang.String r0 = "com.google.android.c2dm.intent.RECEIVE"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto Ldc
            java.lang.String r0 = "com.google.firebase.MESSAGING_EVENT"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto Ldc
            android.net.Uri r5 = r8.getData()
            r4 = 0
            android.os.Bundle r7 = r8.getExtras()     // Catch: java.lang.Exception -> L26
            if (r7 == 0) goto L27
            java.lang.String r0 = "from_notification"
            java.lang.Object r0 = r7.get(r0)     // Catch: java.lang.Throwable -> L27
            goto L28
        L26:
            r7 = r4
        L27:
            r0 = r4
        L28:
            boolean r0 = LIZIZ(r0)
            r3 = 0
            r2 = 1
            if (r0 != 0) goto L7a
            if (r7 == 0) goto L39
            java.lang.String r0 = "is_from_push"
            java.lang.Object r0 = r7.get(r0)     // Catch: java.lang.Throwable -> L39
            goto L3a
        L39:
            r0 = r4
        L3a:
            boolean r0 = LIZIZ(r0)
            if (r0 != 0) goto L7a
            java.lang.String r1 = "push_id"
            if (r7 == 0) goto L56
            java.lang.Object r0 = r7.get(r1)     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L56
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L56
            int r0 = r0.length()
            if (r0 != 0) goto L7a
        L56:
            if (r5 == 0) goto Ld0
            boolean r0 = r5.isHierarchical()
            if (r0 != r2) goto Ld0
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r1)
            if (r0 == 0) goto L6a
            int r0 = r0.length()
            if (r0 != 0) goto L7a
        L6a:
            java.lang.String r0 = "gd_label"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r0)
            if (r1 == 0) goto Ld0
            java.lang.String r0 = "click_push"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r3)
            if (r0 != r2) goto Ld0
        L7a:
            r7 = 1
        L7b:
            android.content.ComponentName r0 = r8.getComponent()
            if (r0 == 0) goto L85
            java.lang.String r4 = r0.getShortClassName()
        L85:
            int r1 = r8.getFlags()
            r0 = 1048576(0x100000, float:1.469368E-39)
            r1 = r1 & r0
            if (r1 == 0) goto Lce
            r2 = 1
        L8f:
            java.lang.String r0 = "android.intent.action.MAIN"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto Lcc
            if (r5 != 0) goto Lcc
            java.util.Set r1 = r8.getCategories()
            java.lang.String r0 = "android.intent.category.LAUNCHER"
            java.util.Set r0 = java.util.Collections.singleton(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lcc
            java.util.Set<java.lang.String> r0 = X.C229851PgH.LIZLLL
            boolean r0 = X.03SI.LJJJJJL(r4, r0)
            if (r0 == 0) goto Lcc
            r1 = 1
        Lb2:
            java.lang.String r0 = "android.intent.action.VIEW"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto Lc5
            if (r5 == 0) goto Lc5
            java.util.Set<java.lang.String> r0 = X.C229851PgH.LJ
            boolean r0 = X.03SI.LJJJJJL(r4, r0)
            if (r0 == 0) goto Lc5
            r3 = 1
        Lc5:
            if (r2 != 0) goto Ldc
            if (r7 == 0) goto Ld2
            java.lang.String r0 = "push"
            return r0
        Lcc:
            r1 = 0
            goto Lb2
        Lce:
            r2 = 0
            goto L8f
        Ld0:
            r7 = 0
            goto L7b
        Ld2:
            if (r1 == 0) goto Ld7
            java.lang.String r0 = "icon"
            return r0
        Ld7:
            if (r3 == 0) goto Ldc
            java.lang.String r0 = "deeplink"
            return r0
        Ldc:
            java.lang.String r0 = "unknown"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229831PgF.LIZ(android.content.Intent):java.lang.String");
    }

    public static final boolean LIZIZ(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (obj instanceof String) {
            return Intrinsics.LJI(obj, "1") || w.LJIJJ((String) obj, "true", true);
        }
        return false;
    }
}
