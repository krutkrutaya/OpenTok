package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0z7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216080z7l {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, List list) {
        if (i < 0 || i >= list.size()) {
            C0HDU.LIZ.LJFF(0);
            C0HDU.LIZIZ.LJFF("0");
            C0HDU.LIZLLL.LJFF("0");
            C0HDU.LJ.LJFF("");
            return;
        }
        C0HDU.LIZ.LJFF(Integer.valueOf(i));
        C0HDU.LIZIZ.LJFF(((LiveEffect) ListProtector.get(list, i)).getResourceId());
        C0HDU.LIZLLL.LJFF(((LiveEffect) ListProtector.get(list, i)).getResourceId());
        C0HDU.LJ.LJFF(((LiveEffect) ListProtector.get(list, i)).LJJLJLI());
        if (LiveBeautySwitchSetting.INSTANCE.inExperiment()) {
            0IeW.LIZIZ(C0z0J.LL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.util.List r6) {
        /*
            boolean r0 = X.C216090z7m.LIZ
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = r6.isEmpty()
            r3 = 0
            if (r0 != 0) goto L6b
            X.0AFA<java.lang.String> r0 = X.C0HDU.LIZIZ
            java.lang.Object r5 = r0.LIZIZ()
            java.lang.String r5 = (java.lang.String) r5
            X.0AFA<java.lang.String> r0 = X.C0HDU.LIZLLL
            java.lang.Object r4 = r0.LIZIZ()
            java.lang.String r4 = (java.lang.String) r4
            int r1 = r6.size()
            r2 = 0
        L21:
            if (r2 >= r1) goto L72
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.LLJLLIL()
            boolean r0 = android.text.TextUtils.equals(r4, r0)
            if (r0 != 0) goto L61
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.LLJLLIL()
            boolean r0 = android.text.TextUtils.equals(r5, r0)
            if (r0 == 0) goto L6f
            X.0AFA<java.lang.String> r1 = X.C0HDU.LIZLLL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.getResourceId()
            r1.LJFF(r0)
            X.0AFA<java.lang.String> r1 = X.C0HDU.LJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.LJJLJLI()
            r1.LJFF(r0)
        L61:
            if (r2 != 0) goto L6a
        L63:
            boolean r0 = X.C216090z7m.LIZ
            if (r0 != 0) goto L6a
            LIZ(r3, r6)
        L6a:
            r3 = r2
        L6b:
            LIZ(r3, r6)
            return
        L6f:
            int r2 = r2 + 1
            goto L21
        L72:
            r2 = 0
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216080z7l.LIZIZ(java.util.List):void");
    }
}
