package com.ss.android.ugc.aweme.feed.assem.music.mute;

import X.00fM;
import X.02y4;
import X.02zH;
import X.030C;
import X.03LC;
import X.03Pk;
import X.03Pu;
import X.03SI;
import X.03xi;
import X.047M;
import X.050b;
import X.07pW;
import X.07sQ;
import X.07vf;
import X.07vp;
import X.07vt;
import X.08Aj;
import X.0CaX;
import X.0Xaq;
import X.0dRz;
import X.0vyc;
import X.1Axd;
import X.1OB8;
import X.C05zW;
import X.C063X;
import X.C0729063z;
import X.C232206mG;
import X.C233806mW;
import X.C234506md;
import X.C236506mx;
import X.C345907Az;
import X.InterfaceC060705zh;
import X.InterfaceC0727063x;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.view.KeyEvent;
import com.ss.android.ugc.aweme.feed.utils.IVolumeKeyUnmuteRunnerSpi;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi;
import com.ss.android.ugc.aweme.port.in.IToolsVolumeKeydownRunnerSpi;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class OpenOnMuteImpl implements IOpenOnMuteSpi, IVolumeKeyUnmuteRunnerSpi, IToolsVolumeKeydownRunnerSpi {
    public static volatile /* synthetic */ OpenOnMuteImpl LIZ;
    public static volatile /* synthetic */ OpenOnMuteImpl LIZIZ;
    public static volatile /* synthetic */ OpenOnMuteImpl LIZJ;

    public static /* synthetic */ OpenOnMuteImpl LJIJI() {
        OpenOnMuteImpl openOnMuteImpl;
        OpenOnMuteImpl openOnMuteImpl2 = LIZJ;
        if (openOnMuteImpl2 != null) {
            return openOnMuteImpl2;
        }
        synchronized (OpenOnMuteImpl.class) {
            openOnMuteImpl = LIZJ;
            if (openOnMuteImpl == null) {
                openOnMuteImpl = new OpenOnMuteImpl();
                LIZJ = openOnMuteImpl;
            }
        }
        return openOnMuteImpl;
    }

    public static /* synthetic */ OpenOnMuteImpl LJIJJ() {
        OpenOnMuteImpl openOnMuteImpl;
        OpenOnMuteImpl openOnMuteImpl2 = LIZ;
        if (openOnMuteImpl2 != null) {
            return openOnMuteImpl2;
        }
        synchronized (OpenOnMuteImpl.class) {
            openOnMuteImpl = LIZ;
            if (openOnMuteImpl == null) {
                openOnMuteImpl = new OpenOnMuteImpl();
                LIZ = openOnMuteImpl;
            }
        }
        return openOnMuteImpl;
    }

    public static /* synthetic */ OpenOnMuteImpl LJIJJLI() {
        OpenOnMuteImpl openOnMuteImpl;
        OpenOnMuteImpl openOnMuteImpl2 = LIZIZ;
        if (openOnMuteImpl2 != null) {
            return openOnMuteImpl2;
        }
        synchronized (OpenOnMuteImpl.class) {
            openOnMuteImpl = LIZIZ;
            if (openOnMuteImpl == null) {
                openOnMuteImpl = new OpenOnMuteImpl();
                LIZIZ = openOnMuteImpl;
            }
        }
        return openOnMuteImpl;
    }

    public static void LJIL() {
        C234506md c234506md = C234506md.LIZIZ;
        boolean zLJIILLIIL = c234506md.LJIILLIIL();
        07pW r3 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateVideoEngineMuteState: ");
        sbLIZ.append(zLJIILLIIL ? 1 : 0);
        r3.LJ("common_feed", "OpenOnMute", 02y4.LIZIZ(sbLIZ));
        TTVideoEngine.LLIFFJFJJ(961, zLJIILLIIL ? 1 : 0);
        02zH r0 = C236506mx.LIZ;
        float f = c234506md.LJIILLIIL() ? 0.0f : 1.0f;
        050b r2 = C236506mx.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[muteInVolume] from ");
        sbLIZ2.append("updateVideoEngineMuteState");
        sbLIZ2.append(", value ");
        sbLIZ2.append(f);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ2));
        03Pu.LJJIIZI().LJLIIL(f, f);
    }

    @Override // com.ss.android.ugc.aweme.feed.utils.IVolumeKeyUnmuteRunnerSpi
    public final void LIZ(Integer num, KeyEvent keyEvent, Object obj) {
        if (num == null) {
            return;
        }
        int iIntValue = num.intValue();
        LIZIZ(obj);
        LJJ(iIntValue, 0CaX.STYLE_NO_BUTTON);
        if (C232206mG.LIZIZ && 07vt.LIZIZ) {
            C233806mW.LIZ(new 0vyc(this, num.intValue()));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009d A[RETURN] */
    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(java.lang.Object r6) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.mute.OpenOnMuteImpl.LIZIZ(java.lang.Object):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LIZJ(Context context) {
        AudioManager audioManager;
        if (!07vp.LIZIZ || context == null) {
            context = 030C.LIZ();
        }
        Object objB2 = 00fM.B2(context, "audio");
        if (!(objB2 instanceof AudioManager) || (audioManager = (AudioManager) objB2) == null) {
            return;
        }
        00fM.LJIJ(context, new 07vf(audioManager), new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
        TTVideoEngine.LLIFFJFJJ(960, 1);
        02zH r0 = C236506mx.LIZ;
        C236506mx.LIZLLL = LJIIJ();
        C236506mx.LJI = Boolean.TRUE;
        C236506mx.LJIIJJI = true;
        if (07vt.LIZIZ) {
            C05zW.LIZIZ.LJIIZILJ(new InterfaceC060705zh() { // from class: X.1LZX
                @Override // X.InterfaceC060705zh
                public final int[] LIZJ() {
                    return new int[]{1001};
                }

                @Override // X.InterfaceC060705zh
                public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                    if (C236506mx.LIZIZ().getBoolean("no_click", true)) {
                        C236506mx.LIZIZ().storeBoolean("no_click", false);
                        047M.LJIIZILJ("mute_settings_push_click", new C063X().LIZ);
                    }
                    return false;
                }

                @Override // X.InterfaceC060705zh
                public final boolean LJ(InnerPushMessage innerPushMessage) {
                    return true;
                }

                @Override // X.InterfaceC060705zh
                public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
                    C233806mW.LIZ(AFwS169S0000000_37_I1.get$arr$(752));
                    return null;
                }

                @Override // X.InterfaceC060705zh
                public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                    return false;
                }

                @Override // X.InterfaceC060705zh
                public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                    return C236506mx.LIZIZ().getBoolean("no_click", true) && (((System.currentTimeMillis() - C236506mx.LIZIZ().getLong("push_interval_millisecond", 0L)) > 604800000L ? 1 : ((System.currentTimeMillis() - C236506mx.LIZIZ().getLong("push_interval_millisecond", 0L)) == 604800000L ? 0 : -1)) > 0) && (C236506mx.LIZIZ().getInt("push_count", 0) < 3) && (C234506md.LIZIZ.LJIIJ() ^ true) && C236506mx.LIZIZ().getBoolean("setting_never_enable", true) && ((Boolean) C185301LUx.LIZ.getValue()).booleanValue();
                }
            });
            03xi.LIZLLL(C236506mx.LIZJ, 0dRz.LL);
        }
        LJIL();
        050b r3 = C236506mx.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[initForColdBoot] feature:");
        C234506md c234506md = C234506md.LIZIZ;
        sbLIZ.append(c234506md.LJIILLIIL());
        r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (c234506md.LJIILLIIL()) {
            C063X c063x = new C063X();
            c063x.LJI("is_launch_on_mute", null, InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("launch_on_mute", c063x.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LIZLLL() {
        return C232206mG.LIZIZ && LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final synchronized List<0Xaq> LJ() {
        02zH r0 = C236506mx.LIZ;
        return 03SI.LLIIL(C236506mx.LJFF);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJFF() {
        C236506mx.LIZIZ().storeInt("capsule_count", C236506mx.LIZIZ().getInt("capsule_count", 0) + 1);
        C236506mx.LJI = Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJI() {
        C236506mx.LIZIZ().storeBoolean("setting_state", !03LC.LJIILJJIL() && LJIIJ());
    }

    @Override // com.ss.android.ugc.aweme.port.in.IToolsVolumeKeydownRunnerSpi
    public final void LJII(int i, KeyEvent keyEvent) {
        LJJ(i, 0CaX.STYLE_NO_BUTTON);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIIIIZZ(boolean z) {
        if (z) {
            C236506mx.LJII++;
        } else {
            C236506mx.LJII--;
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIIIZ(0CaX r6) {
        if (C236506mx.LJ) {
            C236506mx.LJ = false;
            if (r6 != null) {
                C236506mx.LJIIJ = r6;
            }
            C063X c063x = new C063X();
            String str = C236506mx.LJIIIIZZ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            1Axd r0 = C236506mx.LJIIIZ;
            c063x.LJI("unmute_method", r0 != null ? r0.getValue() : null, c0729063z);
            0CaX r02 = C236506mx.LJIIJ;
            c063x.LJ(r02 != null ? Integer.valueOf(r02.getValue()) : null, "button_unfold");
            047M.LJIIZILJ("video_unmute", c063x.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIIJ() {
        return C236506mx.LIZIZ().getBoolean("setting_state", false);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIIJJI() {
        Boolean bool;
        return C236506mx.LIZIZ().getInt("capsule_count", 0) < 3 && (bool = C236506mx.LJI) != null && bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIIL(String str, 1Axd r5, 0CaX r6) {
        C236506mx.LJIIIIZZ = str;
        C236506mx.LJIIIZ = r5;
        C236506mx.LJIIJ = r6;
        050b r2 = C236506mx.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[toggleUnmute] tempState ");
        sbLIZ.append(C236506mx.LIZLLL);
        sbLIZ.append(" -> false");
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        C236506mx.LIZLLL = false;
        LJIL();
        if (C236506mx.LJII <= 0) {
            C236506mx.LIZ().LJIIJ("[toggleUnmute] sent mob by default");
            LJIIIZ(null);
        }
        C345907Az.LIZ(new 08Aj(LJIILLIIL()));
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIILIIL() {
        C236506mx.LIZ().LJIIJ("[fadeInVolume]");
        03Pk r1 = 03Pu.LJJIIZI();
        if (r1.isMute()) {
            C236506mx.LIZ().LJIILLIIL("[tryChangeVolume] player is mute, stay mute");
        } else {
            new 1OB8(r1).start();
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIILJJIL() {
        02zH r0 = C236506mx.LIZ;
        return C236506mx.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIILL(boolean z) {
        C236506mx.LIZIZ().storeBoolean("setting_state", z);
        C236506mx.LIZIZ().storeBoolean("setting_never_enable", false);
        050b r2 = C236506mx.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setSettingState] ");
        sbLIZ.append(z);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("enterFrom: settings_page / settings_name：open_tiktok_on_mute / status_before_change: ");
        int i = !z ? 1 : 0;
        sbLIZ2.append(i);
        sbLIZ2.append(" / status_after_change: ");
        sbLIZ2.append(z ? 1 : 0);
        02y4.LIZIZ(sbLIZ2);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "settings_page", c0729063z);
        c063x.LJI("settings_name", "open_tiktok_on_mute", c0729063z);
        c063x.LIZJ(i, "status_before_change");
        c063x.LIZJ(z ? 1 : 0, "status_after_change");
        047M.LJIIZILJ("profile_settings_change", c063x.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000d  */
    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL() {
        /*
            r2 = this;
            X.02zH r0 = X.C232206mG.LIZ
            boolean r0 = X.C232206mG.LIZIZ
            r1 = 1
            if (r0 == 0) goto Ld
            X.02zH r0 = X.C236506mx.LIZ
            boolean r0 = X.C236506mx.LIZLLL
            if (r0 != 0) goto L1f
        Ld:
            X.02zH r0 = X.07sQ.LIZ
            boolean r0 = X.07sQ.LIZIZ
            if (r0 == 0) goto L20
            X.02zH r0 = X.C236506mx.LIZ
            java.util.Set<X.0Xaq> r0 = X.C236506mx.LJFF
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L20
        L1f:
            return r1
        L20:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.mute.OpenOnMuteImpl.LJIILLIIL():boolean");
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIIZILJ() {
        02zH r0 = C236506mx.LIZ;
        return C236506mx.LJIIJJI ? LJIILLIIL() : LJIIJ() && C232206mG.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final synchronized void LJIJ(boolean z, 0Xaq r5) {
        if (07sQ.LIZIZ) {
            050b r2 = C236506mx.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setOpenOnMuteByBusiness, mute=");
            sbLIZ.append(z);
            sbLIZ.append(", business=");
            sbLIZ.append(r5);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (z) {
                C236506mx.LJFF.add(r5);
            } else {
                C236506mx.LJFF.remove(r5);
            }
            LJIL();
            C345907Az.LIZ(new 08Aj(LJIILLIIL()));
        }
    }

    public final void LJJ(int i, 0CaX r6) {
        C234506md c234506md = C234506md.LIZIZ;
        if (c234506md.LJIILLIIL()) {
            if (i == 24 || i == 25) {
                c234506md.LJIIL(LIZIZ(null), i == 24 ? 1Axd.TURN_UP_VOLUME : 1Axd.TURN_DOWN_VOLUME, r6);
            }
        }
    }
}
