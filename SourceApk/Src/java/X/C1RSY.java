package X;

import Y.ACListenerS292S0200000_40_I1;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.1RsY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsY {
    public static final 03SV LIZ;
    public static C1RsX LIZIZ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static void LIZ(C1RsX c1RsX) {
        c1RsX.LJIIIIZZ = true;
        040a r0 = c1RsX.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = c1RsX.LJIILIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        InterfaceC314431Rsb interfaceC314431Rsb = c1RsX.LJIILJJIL;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        c1RsX.LJIIL = null;
        c1RsX.LJIILIIL = null;
        c1RsX.LJIILJJIL = null;
        c1RsX.LJIJ = null;
        c1RsX.LJIJJ.clear();
        LIZJ(c1RsX);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1RtM LIZIZ(X.C1RsV r13, boolean r14) {
        /*
            X.1RtM r5 = new X.1RtM
            android.content.Context r4 = X.030C.LIZ()
            X.1Rsc r3 = new X.1Rsc
            r8 = 0
            r10 = 1
            r9 = r14
            if (r9 != 0) goto L50
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "trending_player_surface_view"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r10)
            if (r0 == 0) goto L50
            r7 = 0
        L1d:
            r0 = 2
            kotlin.Pair[] r6 = new kotlin.Pair[r0]
            java.lang.String r2 = r13.LIZLLL
            if (r2 != 0) goto L26
            java.lang.String r2 = ""
        L26:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r2)
            r6[r8] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "vod_scene_tag"
            java.lang.String r0 = "gec_order_detail"
            r2.<init>(r1, r0)
            r6[r10] = r2
            java.util.Map r11 = X.02y9.LJIIJJI(r6)
            X.1OLm r8 = new X.1OLm
            java.lang.Boolean r12 = java.lang.Boolean.valueOf(r7)
            r14 = 4
            r13 = r10
            r8.<init>(r9, r10, r11, r12, r13, r14)
            r3.<init>(r8)
            r5.<init>(r4, r3)
            return r5
        L50:
            r7 = 1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RsY.LIZIZ(X.1RsV, boolean):X.1RtM");
    }

    public static void LIZJ(C1RsX c1RsX) {
        ViewGroup viewGroup;
        FrameLayout frameLayout = c1RsX.LJIILL;
        if (frameLayout == null) {
            return;
        }
        c1RsX.LJIILL = null;
        ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1 = c1RsX.LJIILLIIL;
        if (aCListenerS292S0200000_40_I1 != null) {
            frameLayout.removeOnLayoutChangeListener(aCListenerS292S0200000_40_I1);
        }
        ViewOnAttachStateChangeListenerC314421Rsa viewOnAttachStateChangeListenerC314421Rsa = c1RsX.LJIIZILJ;
        if (viewOnAttachStateChangeListenerC314421Rsa != null) {
            frameLayout.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC314421Rsa);
        }
        c1RsX.LJIILLIIL = null;
        c1RsX.LJIIZILJ = null;
        c1RsX.LIZIZ.LIZ();
        ViewParent parent = frameLayout.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(frameLayout, viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r14) {
        /*
            X.1RsX r2 = X.C1RsY.LIZIZ
            r4 = 1
            r6 = 0
            if (r2 == 0) goto Lb
            boolean r0 = r2.LJFF
            if (r0 != r4) goto L18
            return
        Lb:
            boolean r0 = X.C1RsO.LIZ()
            if (r0 == 0) goto L17
            boolean r0 = X.C1RsR.LIZ()
            if (r0 != 0) goto L1c
        L17:
            return
        L18:
            X.1RsV r7 = r2.LIZ
            if (r7 != 0) goto L2c
        L1c:
            X.1RsV r7 = new X.1RsV
            java.lang.String r8 = ""
            java.lang.String r9 = ""
            java.lang.String r10 = ""
            r11 = 0
            java.lang.String r12 = ""
            r13 = 8
            r7.<init>(r8, r9, r10, r11, r12, r13)
        L2c:
            r0 = 2
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            if (r2 == 0) goto L67
            r0 = 1
        L32:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "has_cache"
            r1.<init>(r0, r3)
            r5[r6] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "trigger_by"
            r1.<init>(r0, r14)
            r5[r4] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r5)
            java.lang.String r0 = "rd_tiktokec_replay_dispose_cache"
            LJI(r0, r7, r1)
            if (r2 == 0) goto L66
            X.1RsX r0 = X.C1RsY.LIZIZ
            if (r0 != r2) goto L5a
            r0 = 0
            X.C1RsY.LIZIZ = r0
        L5a:
            LIZ(r2)
            X.1RtM r0 = r2.LIZIZ
            X.1Rsl r0 = r0.getService()
            r0.release()
        L66:
            return
        L67:
            r0 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RsY.LIZLLL(java.lang.String):void");
    }

    public static void LJ(C1RsX c1RsX, boolean z) {
        AbstractC311341Rge c311401Rgk = c1RsX.LJIJ;
        if (c311401Rgk == null || c1RsX.LJIIIIZZ || LIZIZ != c1RsX) {
            return;
        }
        c1RsX.LJIJ = null;
        040a r0 = c1RsX.LJIILIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c1RsX.LJIILIIL = null;
        LJI("rd_tiktokec_replay_seek", c1RsX.LIZ, 02y9.LJIIJJI(new Pair[]{new Pair("duration", Integer.valueOf(C314451Rsd.LIZIZ(c1RsX.LJIJI))), new Pair("is_success", Boolean.valueOf(z)), new Pair("is_forward", Boolean.FALSE), new Pair("trigger_by", "reset")}));
        LJII(c1RsX.LIZ, z, z ? null : "seek_failed");
        c1RsX.LJ = z ? 1Efw.NORMAL : 1Efw.INVALID;
        if (!z) {
            c311401Rgk = new C311401Rgk(-5, 0, "seek_failed", 9);
        }
        c1RsX.LIZLLL = c311401Rgk;
        c1RsX.LIZ();
        if (z || c1RsX.LJFF) {
            return;
        }
        LIZLLL("reset");
    }

    public static final void LJFF(C1RsX c1RsX, FrameLayout frameLayout) {
        if (c1RsX.LJIIIIZZ || c1RsX.LJFF || c1RsX.LJIILL != frameLayout) {
            return;
        }
        boolean zIsAttachedToWindow = frameLayout.isAttachedToWindow();
        boolean zIsShown = frameLayout.isShown();
        int width = frameLayout.getWidth();
        int height = frameLayout.getHeight();
        if (!zIsAttachedToWindow || !zIsShown || width <= 0 || height <= 0) {
            return;
        }
        ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1 = c1RsX.LJIILLIIL;
        if (aCListenerS292S0200000_40_I1 != null) {
            frameLayout.removeOnLayoutChangeListener(aCListenerS292S0200000_40_I1);
        }
        c1RsX.LJIILLIIL = null;
        c1RsX.LIZIZ.getService().p();
    }

    public static void LJI(String str, C1RsV c1RsV, Map map) {
        Map mapLIZ = C314451Rsd.LIZ(c1RsV);
        mapLIZ.putAll(map);
        mapLIZ.put("is_new", "1");
        06HB.LIZIZ(str, mapLIZ);
    }

    public static void LJII(C1RsV c1RsV, boolean z, String str) {
        04ex r2 = new 04ex();
        r2.put("has_reset", Boolean.valueOf(z));
        if (str != null) {
            r2.put("fail_reason", str);
        }
        LJI("rd_tiktokec_replay_reset_cache", c1RsV, 02y8.LIZIZ(r2));
    }
}
