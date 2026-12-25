package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321941IzM {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"🥰", "👍", "😂", "😎", "🥺", "🙏", "😁", "😳", "😏", "😅", "😌", "😬", "😊"});
    public static final List<String> LIZIZ = Collections.singletonList("❤️");
    public static Set<String> LIZJ;
    public static List<String> LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ() {
        /*
            java.util.List<java.lang.String> r5 = X.C321941IzM.LIZLLL
            if (r5 != 0) goto L79
            java.util.List<java.lang.String> r5 = X.C321941IzM.LIZ
            java.util.Set<java.lang.String> r0 = X.C321941IzM.LIZJ
            r4 = 1
            if (r0 != 0) goto L46
            java.util.LinkedHashSet r0 = new java.util.LinkedHashSet
            r0.<init>()
            X.C321941IzM.LIZJ = r0
            X.0Jb7 r0 = X.0Jb6.LIZ
            r0.getClass()
            X.0Jb7.LIZ()
            java.util.List r1 = X.0Jb6.LIZIZ(r4)
            if (r1 == 0) goto L77
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L77
            java.util.Iterator r2 = r1.iterator()
        L2c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel r0 = (com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel) r0
            java.lang.String r1 = r0.getPreviewEmoji()
            if (r1 == 0) goto L2c
            java.util.Set<java.lang.String> r0 = X.C321941IzM.LIZJ
            if (r0 == 0) goto L2c
            r0.add(r1)
            goto L2c
        L46:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r5.iterator()
        L4f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r1 = r2.next()
            java.util.List<java.lang.String> r0 = X.C321941IzM.LIZIZ
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L6b
            java.util.Set<java.lang.String> r0 = X.C321941IzM.LIZJ
            if (r0 == 0) goto L6e
            boolean r0 = r0.contains(r1)
            if (r0 != r4) goto L6e
        L6b:
            r3.add(r1)
        L6e:
            int r1 = r3.size()
            r0 = 9
            if (r1 != r0) goto L4f
        L76:
            r5 = r3
        L77:
            X.C321941IzM.LIZLLL = r5
        L79:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321941IzM.LIZ():java.util.List");
    }

    public static boolean LIZIZ(SharePackage sharePackage) {
        Bundle bundle;
        Object obj;
        if (0HkZ.LIZIZ() && 0KDT.LIZ().sharePanel) {
            if (sharePackage == null || (bundle = sharePackage.extras) == null) {
                return true;
            }
            try {
                obj = bundle.get("share_bb_guide_status");
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if ((!Intrinsics.LJI(obj, 1) && !Intrinsics.LJI(obj, 2)) || bundle.getString("share_bb_id") == null) {
                return true;
            }
        }
        return false;
    }
}
