package X;

import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Ab9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55730Ab9 {
    public static final /* synthetic */ int LJJIIZ = 0;
    public 0H6Q LIZ;
    public String LIZJ;
    public String LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJII;
    public boolean LJIIIIZZ;
    public int LJIIJ;
    public String LJIIJJI;
    public Map<String, ? extends Object> LJIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public boolean LJIJJLI;
    public Integer LJJI;
    public int LJJIFFI;
    public int LJJII;
    public String LJJIII;
    public List<UpdatePackage> LJJIIJ;
    public String LJJIIJZLJL;
    public Map<String, ? extends Object> LIZIZ = (Map) C0AOS.LIZIZ.invoke();
    public int LJI = 1;
    public EnumC55750AbB LJIIIZ = EnumC55750AbB.SUCCEED;
    public final C55770AbD LJIILIIL = new C55770AbD();
    public EnumC55790AbF LJIL = EnumC55790AbF.UNKNOWN;
    public String LJJ = "observe";

    public static boolean LIZLLL(List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel = (CheckRequestBodyModel$TargetChannel) it2.next();
            if (checkRequestBodyModel$TargetChannel != null && checkRequestBodyModel$TargetChannel.targetVersion != null) {
                return true;
            }
        }
        return false;
    }

    public static int LJ(List list) {
        String str;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel = (CheckRequestBodyModel$TargetChannel) it2.next();
            if (checkRequestBodyModel$TargetChannel != null && (str = checkRequestBodyModel$TargetChannel.channelName) != null && str.length() != 0) {
                hashSet.add(str);
            }
        }
        return hashSet.size();
    }

    public final String LIZ() {
        String str = this.LJIILL;
        if (str != null && str.length() != 0) {
            return str.length() > 64 ? str.substring(0, 64) : str;
        }
        String str2 = this.LJIILJJIL;
        return str2 == null ? "" : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0040 A[PHI: r2
  0x0040: PHI (r2v7 int) = (r2v1 int), (r2v0 int) binds: [B:61:0x00b6, B:22:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.geckox.OptionCheckUpdateParams r6, int r7) {
        /*
            r5 = this;
            r5.LJI = r7
            java.lang.String r0 = r5.LJIILJJIL
            r2 = 1
            r1 = 0
            if (r0 == 0) goto Le
            int r0 = r0.length()
            if (r0 != 0) goto L16
        Le:
            if (r6 == 0) goto L16
            java.lang.String r0 = r6.getFrom()
            r5.LJIILJJIL = r0
        L16:
            r0 = 0
            if (r6 == 0) goto L1d
            java.lang.String r0 = r6.getFromDetail()
        L1d:
            r5.LJIILL = r0
            if (r6 == 0) goto Lc7
            int r0 = r6.getChannelUpdatePriority()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.LJJI = r0
            boolean r0 = r6.isLazyFilter()
            if (r0 != r2) goto Lc7
            r0 = 1
        L32:
            r3 = 2
            if (r0 == 0) goto Lb9
            r0 = 2
        L36:
            r5.LJIJI = r0
            if (r6 == 0) goto Lb5
            boolean r0 = r6.isEnableThrottle()
            if (r0 != 0) goto Lb5
        L40:
            boolean r0 = r6.isOnlyCheckUpdate()
            if (r0 == 0) goto L48
            r2 = r2 | 4
        L48:
            r5.LJIJJ = r2
            java.lang.String r0 = "observe"
            r5.LJJ = r0
            java.lang.String r2 = r5.LJIILJJIL
            if (r2 == 0) goto L5a
            java.util.Locale r0 = java.util.Locale.ENGLISH
            java.lang.String r2 = r2.toLowerCase(r0)
            if (r2 != 0) goto L5c
        L5a:
            java.lang.String r2 = ""
        L5c:
            java.lang.String r4 = "gecko_ng"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r4, r1)
            if (r0 != 0) goto L76
            java.lang.String r4 = "forest"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 != 0) goto L76
            java.lang.String r0 = "forestx"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L79
            java.lang.String r4 = "forestX"
        L76:
            r5.LJIILLIIL = r4
            return
        L79:
            java.lang.String r0 = "sub_"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r1)
            if (r0 != 0) goto Lb2
            java.lang.String r0 = "offline_cdn"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r1)
            if (r0 != 0) goto Lb2
            java.lang.String r0 = "self"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto Laf
            r0 = 3
            if (r7 == r0) goto Laf
            r0 = 6
            if (r7 == r0) goto Laf
            r0 = 4
            if (r7 == r0) goto Laf
            if (r7 == r3) goto Laf
            java.lang.String r4 = "jsb"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r4, r1)
            if (r0 != 0) goto L76
            java.lang.String r0 = "bridge"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r1)
            if (r0 != 0) goto L76
            java.lang.String r4 = "native"
            goto L76
        Laf:
            java.lang.String r4 = "scheduler"
            goto L76
        Lb2:
            java.lang.String r4 = "internal"
            goto L76
        Lb5:
            r2 = 0
            if (r6 == 0) goto L48
            goto L40
        Lb9:
            if (r6 == 0) goto Lc4
            boolean r0 = r6.isLazyUpdate()
            if (r0 != r2) goto Lc4
            r0 = 1
            goto L36
        Lc4:
            r0 = 0
            goto L36
        Lc7:
            r0 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55730Ab9.LIZIZ(com.bytedance.geckox.OptionCheckUpdateParams, int):void");
    }

    public final String LIZJ() {
        Set setEntrySet;
        Map<String, ? extends Object> map = this.LJIIL;
        if (map == null || (setEntrySet = ((HashMap) map).entrySet()) == null) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(setEntrySet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0H6j(), 30);
    }
}
