package X;

import java.util.Map;

/* renamed from: X.0B8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC73230B8b implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ C04L9 LLJJIJIIJIL;

    public RunnableC73230B8b(String str, Map<String, String> map, C04L9 c04l9) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c04l9;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            boolean r0 = X.C04KL.LIZ
            java.lang.String r2 = r9.LL
            boolean r1 = X.C0B9X.LIZ
            r0 = 1
            if (r1 != r0) goto Ld0
            java.lang.String[] r0 = X.C034804Kr.LJFF
            boolean r6 = X.03BU.LJIL(r2, r0)
        Lf:
            java.util.Map<java.lang.String, java.lang.String> r8 = r9.LLJJIJI
            boolean r7 = X.06kO.LJIILIIL
            java.lang.String r5 = "general_search"
            r4 = 0
            if (r7 == 0) goto L91
            java.lang.String r2 = X.C04KL.LJ(r8, r6)
        L1c:
            java.util.Map<java.lang.String, java.lang.String> r3 = r9.LLJJIJI
            if (r7 == 0) goto L3c
            java.lang.String r4 = X.C04KL.LIZIZ(r3, r2, r6)
        L24:
            if (r2 == 0) goto L3b
            int r0 = r2.length()
            if (r0 == 0) goto L3b
            if (r4 == 0) goto L3b
            int r0 = r4.length()
            if (r0 == 0) goto L3b
            X.04L9 r1 = r9.LLJJIJIIJIL
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LLJJIJI
            X.C04KL.LJIIJ(r1, r2, r4, r0)
        L3b:
            return
        L3c:
            if (r3 == 0) goto L24
            java.lang.String r0 = "group_id"
            java.lang.Object r4 = r3.get(r0)
            java.lang.String r4 = (java.lang.String) r4
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 == 0) goto L54
            java.lang.String r0 = "aweme_id"
            java.lang.Object r4 = r3.get(r0)
            java.lang.String r4 = (java.lang.String) r4
        L54:
            java.lang.String r1 = "room_id"
            if (r6 == 0) goto L6c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r5)
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r3.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L8b
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L8b
        L6c:
            boolean r0 = X.C0B1P.LIZIZ
            if (r0 != 0) goto L24
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 == 0) goto L7e
            java.lang.String r0 = "object_id"
            java.lang.Object r4 = r3.get(r0)
            java.lang.String r4 = (java.lang.String) r4
        L7e:
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 == 0) goto L24
            java.lang.Object r4 = r3.get(r1)
            java.lang.String r4 = (java.lang.String) r4
            goto L24
        L8b:
            java.lang.String r0 = "source_content_id"
            r3.get(r0)
            goto L6c
        L91:
            if (r8 != 0) goto L95
            r2 = r4
            goto L1c
        L95:
            java.lang.String r3 = "enter_from_merge"
            if (r6 == 0) goto Lbe
            java.lang.Object r2 = r8.get(r3)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r0 = "enter_from_info"
            java.lang.Object r1 = r8.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 != 0) goto L1c
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto Lbe
            java.lang.String r0 = "general_search_temai_live_cover"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbe
            r2 = r5
            goto L1c
        Lbe:
            java.lang.String r0 = "enter_from"
            java.lang.Object r2 = r8.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L1c
            java.lang.Object r2 = r8.get(r3)
            java.lang.String r2 = (java.lang.String) r2
            goto L1c
        Ld0:
            r6 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC73230B8b.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConsumeManager@fa78.handleLancetEventV3$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConsumeManager@fa78.handleLancetEventV3$2");
        }
        02xm.LIZIZ("ConsumeManager@fa78.handleLancetEventV3$2");
    }
}
