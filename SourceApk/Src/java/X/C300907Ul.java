package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C300907Ul {
    public static final C300907Ul LIZ = new C300907Ul();

    public static 0COu LIZ() {
        return !C302107Ux.LIZ() ? 0COu.SHOP_TAB_NOT_SHOWING : 04aK.LIZLLL() ? 0COu.SHOP_TAB_NOT_VISIBLE : 0COu.SHOP_TAB_NOT_EXIST;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.lang.String r5, X.0BHR r6) {
        /*
            boolean r0 = X.C302107Ux.LIZ()
            if (r0 != 0) goto Lb
            java.util.Map r0 = X.02y9.LJII()
            return r0
        Lb:
            X.0BHR r0 = X.0BHR.TAB_BADGE
            if (r6 != r0) goto L78
            X.0BGn r0 = X.0BGn.BASE_TOOLTIP
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L75
            X.0BGn r0 = X.0BGn.VOUCHER_TOOLTIP
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L75
            X.0BGn r0 = X.0BGn.BASE_ICON
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L65
            java.lang.String r4 = "fallback_icon"
        L35:
            r0 = 3
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.String r2 = r6.getValue()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "type"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            if (r5 != 0) goto L4b
            java.lang.String r5 = ""
        L4b:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "initial_ui_type"
            r1.<init>(r0, r5)
            r0 = 1
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "ui_task_role"
            r1.<init>(r0, r4)
            r0 = 2
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            return r0
        L65:
            X.0BGn r0 = X.0BGn.BASE_BADGE
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L78
            java.lang.String r4 = "unknown"
            goto L35
        L75:
            java.lang.String r4 = "fallback_tooltip"
            goto L35
        L78:
            java.lang.String r4 = "primary"
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300907Ul.LIZIZ(java.lang.String, X.0BHR):java.util.Map");
    }

    public static void LIZJ(EnumC301307Up enumC301307Up, C07US c07us, boolean z, Map map, Integer num) {
        06Pw r0 = 06Pw.LIZ;
        C301607Us c301607Us = new C301607Us(enumC301307Up, c07us, z, map, num);
        r0.getClass();
        if (06HB.LJIIJ("rd_tiktokec_shop_tab_reach")) {
            return;
        }
        06Pw.LJIJJ("rd_tiktokec_shop_tab_reach", c301607Us.invoke());
    }

    public static void LJFF(0BYz r7, Map map, boolean z) {
        Map mapLJII;
        boolean zLIZ = C302107Ux.LIZ();
        if (zLIZ) {
            Boolean boolValueOf = r7 != null ? Boolean.valueOf(r7.LIZ()) : null;
            if (z && Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                return;
            }
        }
        EnumC301307Up enumC301307Up = EnumC301307Up.HANDLE_RESPONSE;
        C07US c07us = C07US.BADGE_SHOW;
        Integer num = r7 != null ? r7.LIZIZ : null;
        if (zLIZ) {
            mapLJII = 02y9.LJIIZILJ(LIZIZ(r7 != null ? r7.LIZ : null, 0BHR.TAB_BADGE), new Pair("is_supplementary", Integer.valueOf(z ? 1 : 0)));
        } else {
            mapLJII = 02y9.LJII();
        }
        LIZJ(enumC301307Up, c07us, false, 02y9.LJIILLIIL(map, mapLJII), num);
    }

    public static void LJI(1CUd r9, boolean z, Map map, boolean z2) {
        Map mapLJII;
        Map mapLJ;
        boolean zLIZ = C302107Ux.LIZ();
        if (zLIZ) {
            Boolean boolValueOf = r9 != null ? Boolean.valueOf(r9.LIZLLL.compareAndSet(false, true)) : null;
            if (z2 && Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                return;
            }
        }
        EnumC301307Up enumC301307Up = EnumC301307Up.HANDLE_RESPONSE;
        C07US c07us = C07US.ICON_SHOW;
        Integer num = r9 != null ? r9.LIZJ : null;
        if (map == null) {
            map = 02y9.LJII();
        }
        if (zLIZ) {
            Map mapLIZIZ = r9 != null ? LIZIZ(r9.LIZIZ, 0BHR.TAB_ICON) : 02y8.LJ(new Pair("type", 0BHR.TAB_ICON.getValue()));
            if (!z) {
                mapLJ = 02y8.LJ(new Pair("is_supplementary", Integer.valueOf(z2 ? 1 : 0)));
            } else if (r9 == null || (mapLJ = 02y8.LJ(new Pair("is_first_render", Integer.valueOf(r9.LJ.compareAndSet(false, true) ? 1 : 0)))) == null) {
                mapLJ = 02y9.LJII();
            }
            mapLJII = 02y9.LJIILLIIL(mapLIZIZ, mapLJ);
        } else {
            mapLJII = 02y9.LJII();
        }
        LIZJ(enumC301307Up, c07us, z, 02y9.LJIILLIIL(map, mapLJII), num);
    }

    public static void LJIIIIZZ(0DqH r9, boolean z, Map map, boolean z2) {
        Map mapLJ;
        String str;
        boolean zLIZ = C302107Ux.LIZ();
        if (r9 != null && (str = r9.LIZLLL) != null && z) {
            if (map == null) {
                map = 02y9.LJII();
            }
            map = 02y9.LJIIZILJ(map, new Pair("reason", str));
        }
        if (zLIZ) {
            Boolean boolValueOf = r9 != null ? Boolean.valueOf(r9.LJ.compareAndSet(false, true)) : null;
            if (z2 && Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                return;
            }
        }
        EnumC301307Up enumC301307Up = EnumC301307Up.HANDLE_RESPONSE;
        C07US c07us = C07US.TOOLTIP_SHOW;
        Integer num = r9 != null ? r9.LIZJ : null;
        if (zLIZ) {
            if (map == null) {
                map = 02y9.LJII();
            }
            Map mapLJIILLIIL = 02y9.LJIILLIIL(map, r9 != null ? LIZIZ(r9.LIZIZ, 0BHR.TAB_TOOLTIP) : 02y8.LJ(new Pair("type", 0BHR.TAB_TOOLTIP.getValue())));
            if (!z) {
                mapLJ = 02y8.LJ(new Pair("is_supplementary", Integer.valueOf(z2 ? 1 : 0)));
            } else if (r9 == null || (mapLJ = 02y8.LJ(new Pair("is_first_render", Integer.valueOf(r9.LJFF.compareAndSet(false, true) ? 1 : 0)))) == null) {
                mapLJ = 02y9.LJII();
            }
            map = 02y9.LJIILLIIL(mapLJIILLIIL, mapLJ);
        }
        LIZJ(enumC301307Up, c07us, z, map, num);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0115  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.HashMap, java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C280007Mk r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300907Ul.LJ(X.07Mk, boolean):void");
    }
}
