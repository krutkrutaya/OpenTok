package X;

import java.util.Map;

/* renamed from: X.03ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206103ra extends C055103Jw {
    public final C204803rN LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C206103ra(InterfaceC205803rX interfaceC205803rX, C204803rN c204803rN) {
        super(interfaceC205803rX);
        this.LLJJIJIIJIL = c204803rN;
    }

    public final void LJFF() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null) {
            player.LJII(5, 8);
            player.LJII(4319, ((Number) C099003aJ.LJJII.getValue()).intValue());
            int i = this.LLJJIJI.Fp().get(45);
            if (i > 0) {
                player.LJII(4332, i);
            }
            C074203Rf c074203RfEp = this.LLJJIJI.Ep();
            if (c074203RfEp != null) {
                int i2 = c074203RfEp.LJJIJIIJI;
                if (i2 > 0) {
                    player.LJII(4333, i2);
                }
                int i3 = c074203RfEp.LJJIJIIJIL;
                if (i3 > 0) {
                    player.LJII(4334, i3);
                }
            }
            int iIntValue = ((Number) C099003aJ.LJJIII.getValue()).intValue();
            if (iIntValue > 0) {
                player.LJII(4335, iIntValue);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(java.util.Map<java.lang.String, java.lang.Object> r7) {
        /*
            r6 = this;
            r5 = 0
            if (r7 == 0) goto L4e
            java.lang.String r1 = "hdr"
            java.lang.Object r0 = r7.get(r1)
            boolean r0 = r0 instanceof java.lang.Boolean
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r7.get(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
        L17:
            r2 = 1
            if (r7 == 0) goto L4c
            java.lang.String r1 = "header_url"
            java.lang.Object r0 = r7.get(r1)
            boolean r0 = r0 instanceof java.lang.String
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r7.get(r1)
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L4c
            java.lang.String r0 = "http"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L4c
            java.lang.String r0 = "mdl:"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L4c
            r0 = 1
        L41:
            if (r3 != 0) goto L4b
            if (r0 == 0) goto L50
            boolean r0 = X.C099003aJ.LJJJJJ()
            if (r0 == 0) goto L50
        L4b:
            return r5
        L4c:
            r0 = 0
            goto L41
        L4e:
            r3 = 0
            goto L17
        L50:
            X.03rX r0 = r6.LLJJIJI
            android.util.SparseIntArray r1 = r0.Fp()
            r0 = 42
            int r0 = r1.get(r0)
            if (r0 != r2) goto L62
            r4 = 1
        L5f:
            if (r7 != 0) goto L64
            return r4
        L62:
            r4 = 0
            goto L5f
        L64:
            X.02zH r0 = X.C099003aJ.LJIJJ
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.playerkit.exp.model.SrReverseConfig r3 = (com.ss.android.ugc.playerkit.exp.model.SrReverseConfig) r3
            java.lang.String r1 = "header_resolution"
            java.lang.Object r0 = r7.get(r1)
            if (r0 != 0) goto L82
            if (r3 == 0) goto L81
            java.util.List<java.lang.Integer> r0 = r3.closeSuperResolutionConfig
            if (r0 == 0) goto L81
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L81
            return r5
        L81:
            return r4
        L82:
            java.lang.Object r0 = r7.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r2 = r0.intValue()
            if (r3 == 0) goto La8
            java.util.List<java.lang.Integer> r0 = r3.closeSuperResolutionConfig
            if (r0 == 0) goto La8
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La8
            java.util.List<java.lang.Integer> r1 = r3.closeSuperResolutionConfig
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto La7
            if (r4 == 0) goto La7
            r5 = 1
        La7:
            return r5
        La8:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206103ra.LJI(java.util.Map):boolean");
    }

    public final boolean LJIIJ() {
        if (((Boolean) C099003aJ.B1.getValue()).booleanValue()) {
            return true;
        }
        return (((Boolean) C099003aJ.C1.getValue()).booleanValue() && this.LLJJJ) || this.LLJJJIL || this.LLJJJJ;
    }

    public final void LJIILLIIL(Map<String, Object> map) {
        if (map.get("bytevc2") != null) {
            this.LLJJJ = ((Boolean) map.get("bytevc2")).booleanValue();
        }
        if (map.get("header_play_3d_video") == null || !(map.get("header_play_3d_video") instanceof Boolean)) {
            this.LLJJJIL = false;
        } else {
            this.LLJJJIL = ((Boolean) map.get("header_play_3d_video")).booleanValue();
        }
        if (map.get("header_enable_ttr_gaussian_blur") == null || !(map.get("header_enable_ttr_gaussian_blur") instanceof Boolean)) {
            this.LLJJJJ = false;
        } else {
            this.LLJJJJ = ((Boolean) map.get("header_enable_ttr_gaussian_blur")).booleanValue();
        }
    }

    public final void LJIIZILJ(Map<String, Object> map) {
        boolean zBooleanValue;
        C216703tI player;
        C216703tI player2 = this.LLJJIJI.getPlayer();
        if (map.get("key2") != null) {
            map.get("key2").toString();
        }
        if (player2 == null) {
            return;
        }
        boolean zLJI = LJI(map);
        if (map.get("header_close_sr_reason") != null) {
            player2.LJII(4313, ((Integer) map.get("header_close_sr_reason")).intValue());
        }
        C204803rN c204803rN = this.LLJJIJIIJIL;
        if (c204803rN != null) {
            if (C03W4.LIZ) {
                StringBuilder sb = new StringBuilder("[ttr_sharpen] setEnableSuperResolution ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enabled=");
                sbLIZ.append(zLJI);
                sb.append(02y4.LIZIZ(sbLIZ));
                C03W4.LIZIZ("EngineSharpenHelper", sb.toString());
            }
            c204803rN.LLJJIJIL = zLJI;
            c204803rN.LLJJIJIIJIL = true;
        }
        if (zLJI && map.get("is_open_super_resolution") != null && (map.get("is_open_super_resolution") instanceof Boolean)) {
            zBooleanValue = ((Boolean) map.get("is_open_super_resolution")).booleanValue();
            C204803rN c204803rN2 = this.LLJJIJIIJIL;
            if (c204803rN2 != null) {
                if (C03W4.LIZ) {
                    StringBuilder sb2 = new StringBuilder("[ttr_sharpen] setOpenSuperResolution ");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("open=");
                    sbLIZ2.append(zBooleanValue);
                    sb2.append(02y4.LIZIZ(sbLIZ2));
                    C03W4.LIZIZ("EngineSharpenHelper", sb2.toString());
                }
                c204803rN2.LLJJJ = zBooleanValue;
            }
            if (zBooleanValue && LJIIJ()) {
                LJFF();
                C216703tI player3 = this.LLJJIJI.getPlayer();
                if (player3 != null) {
                    player3.LJII(4318, 1);
                }
                this.LLJJIJIL = true;
            }
        } else {
            zBooleanValue = false;
        }
        if (!this.LLJJIJIL || zBooleanValue || !LJIIJ() || (player = this.LLJJIJI.getPlayer()) == null) {
            return;
        }
        player.LJII(4318, 0);
    }
}
