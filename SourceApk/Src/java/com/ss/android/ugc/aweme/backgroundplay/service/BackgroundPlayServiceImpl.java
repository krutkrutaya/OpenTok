package com.ss.android.ugc.aweme.backgroundplay.service;

import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.04Ae;
import X.05XK;
import X.05hS;
import X.06md;
import X.09uT;
import X.0Fo9;
import X.0FoC;
import X.0QhJ;
import X.0QhK;
import X.0cno;
import X.12WE;
import X.1EWC;
import X.1UIB;
import X.1UIC;
import X.1V7E;
import X.1V7Q;
import X.1V7b;
import X.1V7c;
import X.1V7d;
import X.1V7i;
import X.1V7j;
import X.1V7k;
import X.1V7m;
import X.1V7r;
import X.1V7s;
import X.1V7u;
import X.1V7x;
import X.1V80;
import X.1V82;
import X.1V84;
import X.1V86;
import X.1V87;
import X.1Xct;
import X.1e6g;
import X.C02zH;
import X.C03BU;
import X.C03C4;
import X.C03CW;
import X.C047M;
import X.C08AY;
import X.C08L6;
import X.C09RG;
import X.C110903cE;
import X.C4359080l;
import X.C506108Rl;
import X.C506708Rr;
import X.C506908Rt;
import X.EnumC494008Mu;
import X.InterfaceC069503Pk;
import android.app.Activity;
import android.content.Context;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.backgroundplay.BackgroundPlayText;
import com.ss.android.ugc.aweme.backgroundplay.CollectionBgPlayMode;
import com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayEntryUi;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayOwnerToken;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlaySessionState;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayToggleResult;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class BackgroundPlayServiceImpl implements IBackgroundPlayService {
    public static volatile /* synthetic */ BackgroundPlayServiceImpl LIZ;

    public static boolean LJJIII(String str) {
        if (!C09RG.LIZ) {
            return false;
        }
        1V7k.LIZ.getClass();
        1V7m r1 = 1V7k.LIZIZ;
        return (r1 == null || !Intrinsics.LJI(r1.LIZ, str) || r1.LJIL) ? false : true;
    }

    public static /* synthetic */ BackgroundPlayServiceImpl LJJIIJ() {
        BackgroundPlayServiceImpl backgroundPlayServiceImpl;
        BackgroundPlayServiceImpl backgroundPlayServiceImpl2 = LIZ;
        if (backgroundPlayServiceImpl2 != null) {
            return backgroundPlayServiceImpl2;
        }
        synchronized (BackgroundPlayServiceImpl.class) {
            backgroundPlayServiceImpl = LIZ;
            if (backgroundPlayServiceImpl == null) {
                backgroundPlayServiceImpl = new BackgroundPlayServiceImpl();
                LIZ = backgroundPlayServiceImpl;
            }
        }
        return backgroundPlayServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LIZ() {
        return 2130971736;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LIZIZ(Aweme aweme, String str, String str2, String str3, ScopedBgPlayScene scopedBgPlayScene) {
        if (scopedBgPlayScene == null) {
            return LJIIIZ(str, str2, str3, aweme) ? 2130774149 : 2130774148;
        }
        if (0QhJ.LIZ.LJI(scopedBgPlayScene) == null) {
            return 2130774148;
        }
        1V7k r1 = 1V7k.LIZ;
        ScopedBgPlayOwnerToken.INSTANCE.fromIdentityHash(str2);
        r1.getClass();
        1V7m r0 = 1V7k.LIZLLL(str2, scopedBgPlayScene);
        return (r0 == null || !r0.LIZIZ()) ? 2130774148 : 2130774149;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LIZJ(Context context, Aweme aweme, String str, String str2, String str3) {
        C506708Rr c506708RrLIZ;
        C506708Rr c506708RrLIZ2;
        if (C08L6.LIZIZ()) {
            C506908Rt c506908Rt = C506708Rr.LIZJ;
            C02zH<Keva> c02zH = C506708Rr.LJ;
            c02zH.getValue().storeInt("sheet_action_badge_count", 3);
            boolean zLIZIZ = C506908Rt.LIZIZ(str, str2, str3, aweme);
            if (C08L6.LIZJ()) {
                String aid = aweme.getAid();
                boolean z = !zLIZIZ;
                if (C08L6.LIZJ() && aid != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (z) {
                        C506708Rr.LIZLLL.put(strLIZIZ, aid);
                    } else {
                        C506708Rr.LIZLLL.remove(strLIZIZ);
                    }
                }
                if (zLIZIZ && (c506708RrLIZ2 = C506908Rt.LIZ()) != null) {
                    c506708RrLIZ2.LIZIZ();
                }
            } else if (C08L6.LIZLLL()) {
                boolean z2 = !zLIZIZ;
                if (C08L6.LIZLLL()) {
                    c02zH.getValue().storeBoolean("long_term_bg_play_enable", z2);
                    if (!z2 && (c506708RrLIZ = C506908Rt.LIZ()) != null) {
                        c506708RrLIZ.LIZIZ();
                    }
                }
            }
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                if (zLIZIZ) {
                    05XK r2 = new 05XK(activityLIZ);
                    r2.LJIIJJI(2131828002);
                    r2.LJ(3000L);
                    r2.LJIILIIL();
                    1V84.LIZ("bcg_audio_toast_show", aweme.getAid(), str, AwemeExtKt.getAuthorUid(aweme), (String) null, (1V87) null, (1V82) null, (Long) null, "off", (String) null, (String) null, 3560);
                } else if (C08L6.LIZJ()) {
                    05XK r22 = new 05XK(activityLIZ);
                    r22.LJIIJJI(2131828004);
                    r22.LJ(3000L);
                    r22.LJIILIIL();
                    1V84.LIZ("bcg_audio_toast_show", aweme.getAid(), str, AwemeExtKt.getAuthorUid(aweme), (String) null, (1V87) null, (1V82) null, (Long) null, "once_effective", (String) null, (String) null, 3560);
                } else if (C08L6.LIZLLL()) {
                    05XK r23 = new 05XK(activityLIZ);
                    r23.LJIIJJI(2131828003);
                    r23.LJ(3000L);
                    r23.LJIILIIL();
                    1V84.LIZ("bcg_audio_toast_show", aweme.getAid(), str, AwemeExtKt.getAuthorUid(aweme), (String) null, (1V87) null, (1V82) null, (Long) null, "always_effective", (String) null, (String) null, 3560);
                }
            }
            1V84.LIZ("bcg_audio_button_click", aweme.getAid(), str, AwemeExtKt.getAuthorUid(aweme), (String) null, (1V87) null, zLIZIZ ? 1V82.OFF : 1V82.ON, (Long) null, (String) null, (String) null, (String) null, 3944);
            C506108Rl c506108Rl = C506708Rr.LJIIIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BackgroundPlayAction execute to state ");
            sbLIZ2.append(!zLIZIZ);
            c506108Rl.LJIIJ(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LIZLLL(Aweme aweme) {
        IECommerceAnchorService iECommerceAnchorService;
        return (aweme == null || aweme.isAd() || 05hS.LLIIIJ(aweme) || C4359080l.LJJIJIL(aweme) || aweme.isPaidContent || AwemeSaaSExtKt.isLive(aweme) || AwemeExtKt.isPhotoMode(aweme) || C08AY.LIZ(aweme) || ((iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null && iECommerceAnchorService.LJJIJ(aweme))) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJ(Aweme aweme, String str, Fragment fragment, String str2, InterfaceC069503Pk interfaceC069503Pk, 0Fo9 r25, 0FoC r26, ScopedBgPlayScene scopedBgPlayScene) {
        C506708Rr c506708RrLIZ;
        boolean zLIZIZ = false;
        if (scopedBgPlayScene == null) {
            if (C08L6.LIZIZ()) {
                C506908Rt c506908Rt = C506708Rr.LIZJ;
                if (!interfaceC069503Pk.isPlaying()) {
                    C506708Rr.LJIIIZ.LJIIJ("return false cause not playing");
                } else {
                    if (06md.LIZIZ.LJIILLIIL()) {
                        C506708Rr.LJIIIZ.LJIIJ("return false cause OpenOnMuteService");
                        return false;
                    }
                    if (C110903cE.LIZLLL().LJIIIZ()) {
                        C506708Rr.LJIIIZ.LJIIJ("return false cause isPipEnabled");
                        return false;
                    }
                    if (fragment == null || fragment.getContext() == null) {
                        C506708Rr.LJIIIZ.LJIIJ("return false cause fragment is null");
                        return false;
                    }
                    zLIZIZ = C506908Rt.LIZIZ(str, String.valueOf(System.identityHashCode(fragment)), str2, aweme);
                    String strValueOf = String.valueOf(System.identityHashCode(fragment));
                    if (!zLIZIZ) {
                        C506708Rr.LJIIIZ.LJIIJ("return false cause not enable");
                        return false;
                    }
                    Context context = fragment.getContext();
                    if (context != null && (c506708RrLIZ = C506908Rt.LIZ()) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(System.identityHashCode(fragment));
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        String strValueOf2 = String.valueOf(System.identityHashCode(C03C4.LJ()));
                        c506708RrLIZ.LIZ.LJ();
                        String aid = aweme.getAid();
                        C506708Rr.LJIIIZ.LJIIJ("observeAppEnterBackground");
                        C03CW c03cwLL = C03C4.LIZJ().LJFF().LL(new 1V80(interfaceC069503Pk, c506708RrLIZ, strValueOf2, strValueOf, aweme, strLIZIZ, context, str, r26, aid));
                        c506708RrLIZ.LIZ.LIZ(C03C4.LIZJ().getStarted().LL(new 1V86(strValueOf2, r25, c506708RrLIZ)));
                        c506708RrLIZ.LIZ.LIZ(c03cwLL);
                        return zLIZIZ;
                    }
                }
            }
            return zLIZIZ;
        }
        if (0QhJ.LIZ.LJI(scopedBgPlayScene) == null) {
            return false;
        }
        1V7k.LIZ.getClass();
        if (fragment == null) {
            C506108Rl c506108Rl = 1V7i.LIZ;
            1V7i.LIZ("trigger_skipped", new 1UIB(scopedBgPlayScene, aweme));
        } else {
            ScopedBgPlayOwnerToken scopedBgPlayOwnerToken = ScopedBgPlayOwnerToken.INSTANCE;
            String strValueOf3 = String.valueOf(System.identityHashCode(fragment));
            scopedBgPlayOwnerToken.fromIdentityHash(strValueOf3);
            1V7m r5 = 1V7k.LIZLLL(strValueOf3, scopedBgPlayScene);
            if (r5 == null) {
                C506108Rl c506108Rl2 = 1V7i.LIZ;
                1V7i.LIZ("trigger_skipped", new 1UIC(scopedBgPlayScene, strValueOf3, aweme));
                return false;
            }
            1V7r r6 = 1V7k.LIZLLL;
            r6.getClass();
            1V7j r1 = r5.LJ;
            Context context2 = fragment.getContext();
            String str3 = null;
            if (!r5.LIZIZ()) {
                C506108Rl c506108Rl3 = 1V7i.LIZ;
                1V7i.LIZ("trigger_skipped", new 1V7b(r5, aweme, "session_disabled"));
                return false;
            }
            if (r1.LIZIZ) {
                Aweme aweme2 = r1.LIZ;
                if (!Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                    str3 = "item_mismatch";
                } else if (!interfaceC069503Pk.isPlaying()) {
                    str3 = "player_not_playing";
                } else if (context2 == null) {
                    str3 = "fragment_context_missing";
                } else if (06md.LIZIZ.LJIILLIIL()) {
                    str3 = "open_on_mute";
                } else if (C110903cE.LIZLLL().LJIIIZ()) {
                    str3 = "pip_active";
                } else if (!r5.LIZJ.LIZ(r5.LIZIZ, aweme)) {
                    str3 = "policy_unavailable";
                }
            } else {
                str3 = "current_unavailable";
            }
            if (str3 != null) {
                C506108Rl c506108Rl4 = 1V7i.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("result=rejected, reason=");
                sbLIZ2.append(str3);
                sbLIZ2.append(", scene=");
                sbLIZ2.append(r5.LIZIZ.sceneKey);
                1V7i.LIZJ("trigger", 02y4.LIZIZ(sbLIZ2));
                return false;
            }
            if (context2 != null) {
                String strValueOf4 = String.valueOf(System.identityHashCode(C03C4.LJ()));
                r5.LIZ(false);
                if (r5.LJIL || !r5.LIZIZ()) {
                    C506108Rl c506108Rl5 = 1V7i.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("result=rejected, reason=attach_failed, scene=");
                    sbLIZ3.append(r5.LIZIZ.sceneKey);
                    1V7i.LJ("trigger", 02y4.LIZIZ(sbLIZ3), new 1V7c(r5, aweme, strValueOf4));
                    return false;
                }
                r5.LJIIJ = 00fM.M3(context2);
                r5.LJIIIZ = interfaceC069503Pk;
                r5.LJIIJJI = strValueOf4;
                C03CW c03cwLL2 = C03C4.LIZJ().LJFF().LL(new 1V7x(r6, r5, r25));
                C03CW c03cwLL3 = C03C4.LIZJ().getStarted().LL(new 1V7s(r6, r5, r25));
                r5.LJIJI.LIZ(c03cwLL2);
                r5.LJIJI.LIZ(c03cwLL3);
                C506108Rl c506108Rl6 = 1V7i.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("result=armed, scene=");
                sbLIZ4.append(r5.LIZIZ.sceneKey);
                1V7i.LIZJ("trigger", 02y4.LIZIZ(sbLIZ4));
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LJFF() {
        if (C08L6.LIZJ()) {
            return 1;
        }
        return C08L6.LIZLLL() ? 2 : 0;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final ScopedBgPlaySessionState LJI(String str, ScopedBgPlayScene scopedBgPlayScene) {
        ScopedBgPlaySessionState scopedBgPlaySessionState;
        if (0QhJ.LIZ.LJI(scopedBgPlayScene) == null) {
            return ScopedBgPlaySessionState.OFF;
        }
        1V7k.LIZ.getClass();
        1V7m r0 = 1V7k.LIZLLL(str, scopedBgPlayScene);
        return (r0 == null || (scopedBgPlaySessionState = r0.LJFF) == null) ? ScopedBgPlaySessionState.OFF : scopedBgPlaySessionState;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJII(String str, ScopedBgPlayEntryUi scopedBgPlayEntryUi, ScopedBgPlayScene scopedBgPlayScene, String str2, String str3, boolean z) {
        if (0QhJ.LIZ.LJI(scopedBgPlayScene) == null) {
            return;
        }
        1V84.LIZ("bcg_audio_button_show", str2, str, str3, z ? "on" : "off", (1V87) null, (1V82) null, (Long) null, (String) null, scopedBgPlayScene.scopeId, scopedBgPlayEntryUi.getValue(), 968);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJIIIIZZ(String str, 1V7E r4) {
        1V7k.LIZ.getClass();
        1V7Q r1 = 1V7k.LIZJ;
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) r1.LIZ.get(str);
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.remove(r4);
            if (copyOnWriteArraySet.isEmpty()) {
                r1.LIZ.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIIIZ(String str, String str2, String str3, Aweme aweme) {
        if (!C08L6.LIZIZ()) {
            return false;
        }
        C506908Rt c506908Rt = C506708Rr.LIZJ;
        return C506908Rt.LIZIZ(str, str2, str3, aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034 A[PHI: r1
  0x0034: PHI (r1v5 com.ss.android.ugc.aweme.feed.model.Aweme) = (r1v4 com.ss.android.ugc.aweme.feed.model.Aweme), (r1v8 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:14:0x002f, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(java.lang.String r15, java.lang.String r16, java.lang.String r17, boolean r18, com.ss.android.ugc.aweme.feed.model.Aweme r19) {
        /*
            r14 = this;
            r10 = r15
            boolean r0 = LJJIII(r10)
            r3 = 1
            r2 = 0
            r8 = r19
            if (r0 == 0) goto L5c
            X.1V7k r0 = X.1V7k.LIZ
            r0.getClass()
            X.1V7m r4 = X.1V7k.LIZIZ
            if (r4 == 0) goto L5b
            java.lang.String r0 = r4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L59
            boolean r0 = r4.LJIL
            if (r0 != 0) goto L59
            X.1V7r r0 = X.1V7k.LIZLLL
            r0.getClass()
            boolean r0 = r4.LJIILIIL
            if (r0 == 0) goto L59
            if (r18 == 0) goto L59
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = X.1V7r.LIZIZ(r4)
            if (r1 != 0) goto L34
            r1 = r8
            if (r8 == 0) goto L39
        L34:
            X.1V82 r0 = X.1V82.KILL
            X.1V7r.LIZJ(r4, r1, r0, r2)
        L39:
            X.08Rl r0 = X.1V7i.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "reason=panel_destroy, scene="
            r1.append(r0)
            com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene r0 = r4.LIZIZ
            java.lang.String r0 = r0.sceneKey
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "media_box_exit"
            X.1V7i.LIZJ(r0, r1)
            r4.LIZ(r2)
            return r3
        L59:
            r3 = 0
            return r3
        L5b:
            return r2
        L5c:
            boolean r0 = X.C08L6.LIZIZ()
            if (r0 != 0) goto L63
            return r2
        L63:
            X.08Rt r0 = X.C506708Rr.LIZJ
            java.lang.String r0 = X.C506708Rr.LJII
            if (r0 == 0) goto Lc4
            r1 = r17
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc4
            boolean r0 = X.C506708Rr.LJIIJ
            if (r0 == 0) goto Lc4
            if (r18 == 0) goto Lc4
            r7 = 1
            X.C506708Rr.LJIIIIZZ = r3
            X.08Rr r6 = X.C506908Rt.LIZ()
            if (r6 == 0) goto L9b
            long r1 = java.lang.System.currentTimeMillis()
            long r4 = r6.LIZIZ
            long r1 = r1 - r4
            if (r8 == 0) goto Lc2
            java.lang.String r0 = r8.getAid()
        L8d:
            X.C506708Rr.LIZJ(r1, r0, r10)
            if (r8 == 0) goto L9b
            long r11 = r6.LIZIZ
            X.1V82 r13 = X.1V82.RETURN
            r9 = r16
            X.C506708Rr.LIZ(r8, r9, r10, r11, r13)
        L9b:
            X.06bH r0 = X.06am.LIZ()
            r0.LIZLLL()
            X.1WzZ r0 = X.1WzZ.LIZ
            X.1WzZ.LIZLLL(r3)
            X.08Rl r2 = X.C506708Rr.LJIIIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isBGPActiveWhenDestroy "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", will pause player"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            return r7
        Lc2:
            r0 = 0
            goto L8d
        Lc4:
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.backgroundplay.service.BackgroundPlayServiceImpl.LJIIJ(java.lang.String, java.lang.String, java.lang.String, boolean, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LJIIJJI(BackgroundPlayText backgroundPlayText) throws 09uT {
        int i = 1EWC.LIZ[backgroundPlayText.ordinal()];
        if (i == 1) {
            return 2131828005;
        }
        if (i == 2) {
            return 2131828000;
        }
        if (i == 3) {
            return 2131827994;
        }
        if (i == 4) {
            return 2131828001;
        }
        throw new 09uT();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIIL() {
        if (C09RG.LIZ) {
            1V7k.LIZ.getClass();
            1V7m r0 = 1V7k.LIZIZ;
            if (r0 != null && r0.LJIILIIL) {
                return true;
            }
        }
        return C08L6.LIZIZ() && C506708Rr.LJIIJ;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final Set<String> LJIILIIL() {
        return C03BU.LJLZ(new String[]{"homepage_hot", "homepage_follow", "search_result", "general_search", "others_homepage"});
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIILJJIL(InterfaceC069503Pk interfaceC069503Pk, String str) {
        if (!C09RG.LIZ) {
            return false;
        }
        1V7k.LIZ.getClass();
        1V7m r1 = 1V7k.LIZIZ;
        return r1 != null && !r1.LJIL && Intrinsics.LJI(r1.LIZ, str) && r1.LJIIIZ == interfaceC069503Pk && r1.LJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final Long LJIILL(String str, String str2) {
        Pair pair;
        if (LJJIII(str2)) {
            1V7k.LIZ.getClass();
            1V7m r4 = 1V7k.LIZIZ;
            if (r4 == null || (pair = r4.LJIJ) == null || !Intrinsics.LJI(r4.LIZ, str2)) {
                return null;
            }
            Object first = pair.getFirst();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            if (!Intrinsics.LJI(first, 02y4.LIZIZ(sbLIZ))) {
                return null;
            }
            r4.LJIJ = null;
            return (Long) pair.getSecond();
        }
        if (!C08L6.LIZIZ()) {
            return null;
        }
        Pair<String, Long> pair2 = C506708Rr.LJFF;
        Object first2 = pair2 != null ? pair2.getFirst() : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(str2);
        if (!Intrinsics.LJI(first2, 02y4.LIZIZ(sbLIZ2))) {
            return null;
        }
        Pair<String, Long> pair3 = C506708Rr.LJFF;
        Long l = pair3 != null ? (Long) pair3.getSecond() : null;
        C506708Rr.LJFF = null;
        C506708Rr.LJI = null;
        return l;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final ScopedBgPlayToggleResult LJIILLIIL(Context context, Aweme aweme, String str, String str2, String str3, ScopedBgPlayEntryUi scopedBgPlayEntryUi, ScopedBgPlayScene scopedBgPlayScene) {
        ScopedBgPlayToggleResult scopedBgPlayToggleResult;
        1V7j r0;
        String str4;
        02LM r1;
        if (0QhJ.LIZ.LJI(scopedBgPlayScene) == null) {
            return ScopedBgPlayToggleResult.REJECTED;
        }
        1V7k.LIZ.getClass();
        1V7m r5 = 1V7k.LIZLLL(str2, scopedBgPlayScene);
        if (r5 == null) {
            C506108Rl c506108Rl = 1V7i.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("result=rejected, reason=context_mismatch, scene=");
            sbLIZ.append(scopedBgPlayScene.sceneKey);
            1V7i.LIZJ("session_toggle", 02y4.LIZIZ(sbLIZ));
            scopedBgPlayToggleResult = ScopedBgPlayToggleResult.REJECTED;
        } else {
            boolean zLIZIZ = r5.LIZIZ();
            if (zLIZIZ) {
                1V7k.LIZJ(r5, 1V82.OFF);
                scopedBgPlayToggleResult = ScopedBgPlayToggleResult.DISABLED_COMMITTED;
            } else {
                1V7j r13 = r5.LJ;
                if (r13.LIZIZ) {
                    Aweme aweme2 = r13.LIZ;
                    if (!Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                        str4 = "item_mismatch";
                    } else if (r5.LIZJ.LIZ(scopedBgPlayScene, aweme)) {
                        1V7u r02 = r5.LIZLLL;
                        if (r02 != null && (r0 = r02.LIZIZ()) != null) {
                            r13 = r0;
                        }
                        r5.LJ(r13);
                        if (r5.LJIL) {
                            C506108Rl c506108Rl2 = 1V7i.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("result=rejected, reason=enable_failed, scene=");
                            sbLIZ2.append(scopedBgPlayScene.sceneKey);
                            1V7i.LJ("session_toggle", 02y4.LIZIZ(sbLIZ2), new 1V7d(r5, str2));
                            scopedBgPlayToggleResult = ScopedBgPlayToggleResult.REJECTED;
                        } else {
                            r5.LJFF = ScopedBgPlaySessionState.ACTIVE;
                            r5.LJI = null;
                            r5.LJII = scopedBgPlayEntryUi;
                            r5.LJIIIIZZ = str;
                            r5.LJIILLIIL = false;
                            r5.LJIIZILJ = null;
                            r5.LJIJJLI = null;
                            r5.LIZJ.LJFF();
                            1V7k.LJ(r5);
                            scopedBgPlayToggleResult = ScopedBgPlayToggleResult.ENABLED_COMMITTED;
                        }
                    } else {
                        str4 = "policy_unavailable";
                    }
                } else {
                    str4 = "current_unavailable";
                }
                C506108Rl c506108Rl3 = 1V7i.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("result=rejected, reason=");
                sbLIZ3.append(str4);
                sbLIZ3.append(", scene=");
                sbLIZ3.append(scopedBgPlayScene.sceneKey);
                1V7i.LIZJ("session_toggle", 02y4.LIZIZ(sbLIZ3));
                scopedBgPlayToggleResult = ScopedBgPlayToggleResult.REJECTED;
            }
            r5.LIZJ.LJ(context, zLIZIZ);
            r5.LIZJ.LIZIZ();
            0QhK.LJFF(r5, aweme, !zLIZIZ);
            if (!zLIZIZ) {
                C506108Rl c506108Rl4 = 1V7i.LIZ;
                1V7i.LIZJ("session_toggle", "enabled=true, scene=" + scopedBgPlayScene.sceneKey);
            }
        }
        if (scopedBgPlayToggleResult == ScopedBgPlayToggleResult.ENABLED_COMMITTED) {
            1e6g.LIZ.getClass();
            if (Intrinsics.LJI(scopedBgPlayScene.sceneKey, "collection")) {
                02LM r12 = 04Ae.LIZ(context);
                if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                    String str5 = scopedBgPlayScene.scopeId;
                    if (!1Xct.LIZ().getBoolean("collection_bgp_intro_shown", false) && str5 != null && str5.length() > 0) {
                        FragmentManager supportFragmentManager = r1.getSupportFragmentManager();
                        if (!supportFragmentManager.LJLJJL() && supportFragmentManager.LJJJLIIL("collection_bgp_intro") == null) {
                            12WE r10 = new 12WE();
                            r10.LIZ = true;
                            01de r14 = new 01de(r1);
                            r14.setImportantForAccessibility(2);
                            r14.setScaleType(ImageView.ScaleType.FIT_CENTER);
                            r14.setAnimation((r1.getResources().getConfiguration().uiMode & 48) == 32 ? 2130775462 : 2130775463);
                            r14.playAnimation();
                            r10.LJFF = r14;
                            r10.LJI = 2;
                            r10.LJII = r1.getString(2131827997);
                            r10.LJIIJ = r1.getString(2131827995);
                            r10.LIZJ(r1.getString(2131827996), new 0cno(str, scopedBgPlayEntryUi, str5, aweme));
                            TuxPanel tuxPanel = r10.LIZ().LIZ;
                            1Xct.LIZ().storeBoolean("collection_bgp_intro_shown", true);
                            tuxPanel.show(supportFragmentManager, "collection_bgp_intro");
                            C047M.LJIIZILJ("collection_bcg_audio_education_show", 0QhK.LIZ(str, scopedBgPlayEntryUi, str5, aweme.getAid(), AwemeExtKt.getAuthorUid(aweme)).LIZ);
                        }
                    }
                }
            }
        }
        return scopedBgPlayToggleResult;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIIZILJ(String str, String str2, EnumC494008Mu enumC494008Mu) {
        if (!C08L6.LIZIZ()) {
            return false;
        }
        C506908Rt c506908Rt = C506708Rr.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append(enumC494008Mu.getValue());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, Boolean> map = C506708Rr.LJI;
        if (map == null || ((LinkedHashMap) map).get(strLIZIZ) == null) {
            return false;
        }
        Map<String, Boolean> map2 = C506708Rr.LJI;
        Boolean bool = map2 != null ? (Boolean) ((LinkedHashMap) map2).get(strLIZIZ) : null;
        Map<String, Boolean> map3 = C506708Rr.LJI;
        if (map3 != null) {
            map3.remove(strLIZIZ);
        }
        C506108Rl c506108Rl = C506708Rr.LJIIIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("need skip resume play source:");
        sbLIZ2.append(enumC494008Mu);
        c506108Rl.LJIIJ(02y4.LIZIZ(sbLIZ2));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIJ(Aweme aweme, String str, String str2, ScopedBgPlayScene scopedBgPlayScene) {
        if (scopedBgPlayScene == null) {
            C506908Rt c506908Rt = C506708Rr.LIZJ;
            return C506908Rt.LIZJ(aweme, str, str2);
        }
        0QhJ r0 = 0QhJ.LIZ.LJI(scopedBgPlayScene);
        if (r0 == null) {
            return false;
        }
        return r0.LIZ(scopedBgPlayScene, aweme);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LJIJI() {
        return 2130773539;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIJJ(String str) {
        return Intrinsics.LJI(str, "video");
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJIJJLI(String str, 1V7E r6) {
        ScopedBgPlaySessionState scopedBgPlaySessionState;
        Object objPutIfAbsent;
        1V7k.LIZ.getClass();
        1V7m r1 = 1V7k.LIZIZ;
        if (r1 == null || !Intrinsics.LJI(r1.LIZ, str) || r1.LJIL || (scopedBgPlaySessionState = r1.LJFF) == null) {
            scopedBgPlaySessionState = ScopedBgPlaySessionState.OFF;
        }
        1V7Q r2 = 1V7k.LIZJ;
        ConcurrentHashMap concurrentHashMap = r2.LIZ;
        Object copyOnWriteArraySet = concurrentHashMap.get(str);
        if (copyOnWriteArraySet == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (copyOnWriteArraySet = new CopyOnWriteArraySet()))) != null) {
            copyOnWriteArraySet = objPutIfAbsent;
        }
        ((CopyOnWriteArraySet) copyOnWriteArraySet).add(r6);
        r2.LIZ(str, Collections.singletonList(r6), scopedBgPlaySessionState);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final CollectionBgPlayMode LJIL() {
        0QhJ.LIZ.getClass();
        return 0QhJ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJJ(String str, String str2) {
        if (!LJJIII(str) && C08L6.LIZIZ()) {
            C506908Rt c506908Rt = C506708Rr.LIZJ;
            C506708Rr c506708RrLIZ = C506908Rt.LIZ();
            if (c506708RrLIZ == null || Intrinsics.LJI(((LinkedHashMap) C506708Rr.LIZLLL).get(str), str2)) {
                return;
            }
            C506708Rr.LIZLLL.remove(str);
            if (C506708Rr.LIZLLL.isEmpty()) {
                c506708RrLIZ.LIZIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJJI(ScopedBgPlayScene scopedBgPlayScene) {
        int i;
        if (scopedBgPlayScene != null) {
            if (0QhJ.LIZ.LJI(scopedBgPlayScene) == null || 1Xct.LIZ().getBoolean("collection_bgp_ever_enabled", false) || (i = 1Xct.LIZ().getInt("collection_bgp_long_press_badge_count", 0)) >= 3) {
                return false;
            }
            1Xct.LIZ().storeInt("collection_bgp_long_press_badge_count", i + 1);
            return true;
        }
        C506908Rt c506908Rt = C506708Rr.LIZJ;
        C02zH<Keva> c02zH = C506708Rr.LJ;
        int i2 = c02zH.getValue().getInt("sheet_action_badge_count", 0);
        if (i2 >= 3) {
            return false;
        }
        c02zH.getValue().storeInt("sheet_action_badge_count", i2 + 1);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final String LJJIFFI(String str) {
        ScopedBgPlayEntryUi scopedBgPlayEntryUi;
        if (!C09RG.LIZ) {
            return null;
        }
        1V7k.LIZ.getClass();
        1V7m r2 = 1V7k.LIZIZ;
        if (r2 == null || !Intrinsics.LJI(r2.LIZ, str) || r2.LJIL || !Intrinsics.LJI(r2.LIZIZ.sceneKey, "collection") || (scopedBgPlayEntryUi = r2.LJII) == null) {
            return null;
        }
        return scopedBgPlayEntryUi.getValue();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJJII(String str, String str2, String str3, String str4) {
        1V84.LIZ("bcg_audio_button_show", str, str2, str3, str4, (1V87) null, (1V82) null, (Long) null, (String) null, (String) null, (String) null, 4040);
    }
}
