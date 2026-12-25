package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchThreePlayerEncouragementCapsuleDailyMax;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchThreePlayerEncouragementCapsuleMaxIgnored;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchThreePlayerEncouragementCapsulePerLiveMax;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74890BEl implements InterfaceC70610Az9 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0MEJ r5, boolean r6) {
        /*
            boolean r0 = r5.LLIIZ()
            if (r0 == 0) goto L29
            X.0BEM r0 = r5.LJIL
            com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
            java.lang.String r1 = r0.scene
            int r0 = r1.hashCode()
            r2 = 0
            switch(r0) {
                case -1992036877: goto L2a;
                case -1318816605: goto L34;
                case -1222220224: goto L3f;
                case -561887615: goto L49;
                case 1328763988: goto L54;
                default: goto L14;
            }
        L14:
            r4 = -1
        L15:
            if (r6 == 0) goto L5e
            X.1Jfp r3 = X.1Jfp.LIZ
            X.0BEM r0 = r5.LJIL
            com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
            java.lang.String r2 = r0.scene
            X.0SvP r0 = r5.LLIIIJ()
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LJIIIZ
            r0 = 1
            r3.LJLJI(r4, r1, r2, r0)
        L29:
            return
        L2a:
            java.lang.String r0 = "match-rule-guide"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L14
            r4 = 4
            goto L15
        L34:
            java.lang.String r0 = "match_ai_commentary_guide"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L14
            r4 = 8
            goto L15
        L3f:
            java.lang.String r0 = "match-invite-guide"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L14
            r4 = 0
            goto L15
        L49:
            java.lang.String r0 = "triple-cohost-encouragement"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L14
            r4 = 6
            goto L15
        L54:
            java.lang.String r0 = "match-multi-invite-guide"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L14
            r4 = 5
            goto L15
        L5e:
            X.1Jfp r3 = X.1Jfp.LIZ
            X.0BEM r0 = r5.LJIL
            com.bytedance.android.livesdk.model.message.CapsuleMessage r0 = (com.bytedance.android.livesdk.model.message.CapsuleMessage) r0
            java.lang.String r1 = r0.scene
            X.0SvP r0 = r5.LLIIIJ()
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LJIIIZ
            r3.LJLJI(r4, r0, r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74890BEl.LIZIZ(X.0MEJ, boolean):void");
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final int LJIILIIL() {
        return 0;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIILJJIL(0SvP r17, CapsuleMessage capsuleMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filter, message.scene = ");
        sbLIZ.append(capsuleMessage.scene);
        06Q7.LIZIZ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(capsuleMessage.scene, "match-rule-guide")) {
            return true;
        }
        if (Intrinsics.LJI(capsuleMessage.scene, "match-invite-guide") || Intrinsics.LJI(capsuleMessage.scene, "match-multi-invite-guide")) {
            try {
                if (capsuleMessage.desc == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (capsuleMessage.buttonText == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (capsuleMessage.icon != null) {
                    return false;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            } catch (IllegalArgumentException unused) {
                return true;
            }
        }
        if (!Intrinsics.LJI(capsuleMessage.scene, "triple-cohost-encouragement")) {
            if (((IInteractService) C132404jJ.LIZJ(IInteractService.class)).H33()) {
                06Q7.LIZIZ("LinkBattleGuideCapsuleHandler", "ServiceManager.getService(IInteractService::class.java).isInScreenShareCoHost()");
                return true;
            }
            if (!Intrinsics.LJI(capsuleMessage.scene, "match-rule-guide")) {
                return false;
            }
            try {
                if (capsuleMessage.desc == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (capsuleMessage.buttonText == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (capsuleMessage.schema == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (((Boolean) 0HDk.M5.LIZIZ()).booleanValue()) {
                    return false;
                }
                throw new IllegalStateException("Check failed.");
            } catch (IllegalArgumentException | IllegalStateException unused2) {
                return true;
            }
        }
        long jLJIIL = C74660BDo.LJIIL();
        try {
            C0AFA c0afa = 0HDZ.c3;
            Map map = (Map) c0afa.LIZIZ();
            Integer num = (Integer) map.get(Long.valueOf(jLJIIL));
            int iIntValue = num != null ? num.intValue() : 0;
            int value = LiveMatchThreePlayerEncouragementCapsuleMaxIgnored.INSTANCE.getValue();
            if (iIntValue >= value) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("max ignored value hit!, maxIgnoreValue = ");
                sbLIZ2.append(value);
                06Q7.LJ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ2));
                return true;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(new SimpleDateFormat("yyMMdd").format(new Date()));
            sbLIZ3.append('_');
            sbLIZ3.append(jLJIIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            C0AFA c0afa2 = 0HDZ.e3;
            Map map2 = (Map) c0afa2.LIZIZ();
            Integer num2 = (Integer) map2.get(strLIZIZ);
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            LiveMatchThreePlayerEncouragementCapsuleDailyMax liveMatchThreePlayerEncouragementCapsuleDailyMax = LiveMatchThreePlayerEncouragementCapsuleDailyMax.INSTANCE;
            if (iIntValue2 >= liveMatchThreePlayerEncouragementCapsuleDailyMax.getValue()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("daily max hit!, LiveMatchThreePlayerEncouragementCapsuleDailyMax.getValue() = ");
                sbLIZ4.append(liveMatchThreePlayerEncouragementCapsuleDailyMax.getValue());
                06Q7.LJ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ4));
                return true;
            }
            C0AFA c0afa3 = 0HDZ.d3;
            Map map3 = (Map) c0afa3.LIZIZ();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(C74660BDo.LJIIJ());
            sbLIZ5.append('_');
            sbLIZ5.append(jLJIIL);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
            Integer num3 = (Integer) map3.get(strLIZIZ2);
            int iIntValue3 = num3 != null ? num3.intValue() : 0;
            LiveMatchThreePlayerEncouragementCapsulePerLiveMax liveMatchThreePlayerEncouragementCapsulePerLiveMax = LiveMatchThreePlayerEncouragementCapsulePerLiveMax.INSTANCE;
            if (iIntValue3 >= liveMatchThreePlayerEncouragementCapsulePerLiveMax.getValue()) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("per live count max hit!, LiveMatchThreePlayerEncouragementCapsulePerLiveMax.getValue() = ");
                sbLIZ6.append(liveMatchThreePlayerEncouragementCapsulePerLiveMax.getValue());
                06Q7.LJ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ6));
                return true;
            }
            Long lValueOf = Long.valueOf(jLJIIL);
            Integer num4 = (Integer) map.get(Long.valueOf(jLJIIL));
            map.put(lValueOf, Integer.valueOf((num4 != null ? num4.intValue() : 0) + 1));
            c0afa.LJFF(map);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("current user's max show count = ");
            sbLIZ7.append(map.get(Long.valueOf(jLJIIL)));
            06Q7.LIZIZ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ7));
            Integer num5 = (Integer) map2.get(strLIZIZ);
            map2.put(strLIZIZ, Integer.valueOf((num5 != null ? num5.intValue() : 0) + 1));
            c0afa2.LJFF(map2);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("current daily show count = ");
            sbLIZ8.append(map2.get(strLIZIZ));
            sbLIZ8.append(", dateStringWithUserId = ");
            sbLIZ8.append(strLIZIZ);
            06Q7.LIZIZ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ8));
            Integer num6 = (Integer) map3.get(strLIZIZ2);
            map3.put(strLIZIZ2, Integer.valueOf((num6 != null ? num6.intValue() : 0) + 1));
            c0afa3.LJFF(map3);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("current per live show count = ");
            Integer num7 = (Integer) map3.get(strLIZIZ2);
            sbLIZ9.append(num7 != null ? num7.intValue() : 0);
            sbLIZ9.append(", roomIdWithUserId = ");
            sbLIZ9.append(strLIZIZ2);
            06Q7.LIZIZ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ9));
            return false;
        } catch (Exception e) {
            0H0z r2 = 0H0y.LIZ("livesdk_triple_cohost_encouragement_error");
            r2.LJJIIZ(e.getMessage(), "exception");
            r2.LJJIIZ(1, Scene.SCENE_SERVICE);
            r2.LIZ();
            return true;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC70610Az9
    public final boolean LJIIZILJ(0MEJ r21) {
        FragmentManager fragmentManager;
        0SvP r1 = r21.LLIIIJ();
        0Pqp r11 = C0J9T.LJI().LIZIZ().LLJJIII();
        String str = ((0MEH) r21).LJIL.scene;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleClick, state = ");
        sbLIZ.append(r11);
        06Q7.LIZIZ("LinkBattleGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
        C0J9T.LJI().LIZIZ().LLJJJJLIIL("pk_guide");
        1Jfp.LJJZZIII = "click_match_guide";
        LIZIZ(r21, false);
        if (Intrinsics.LJI(((0MEH) r21).LJIL.scene, "triple-cohost-encouragement") && C0J9T.LJII().LLD() == 0TyY.Linked && !C0J9T.LJFF().S10() && C0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_TAKE_THE_STAGE && C0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_CATCH_BEANS) {
            long jLJIIL = C74660BDo.LJIIL();
            C0AFA c0afa = 0HDZ.c3;
            Map map = (Map) c0afa.LIZIZ();
            map.put(Long.valueOf(jLJIIL), 0);
            c0afa.LJFF(map);
            06Q7.LIZIZ("LinkBattleGuideCapsuleHandler", "TRIPLE_CO_HOST_ENCOURAGEMENT click!");
        }
        int i = -1;
        if (Intrinsics.LJI(((0MEH) r21).LJIL.scene, "match_ai_commentary_guide")) {
            if (C0J9T.LJFF().ZA1(false).isIdle()) {
                10Sx.LJFF(2131858661);
                1JUK.LIZ.LJJJJL(str, 1ElR.BLOCKED, "match_over");
                return false;
            }
            if (C0J9T.LJ().xE()) {
                10Sx.LJFF(2131858653);
                1JUK.LIZ.LJJJJL(str, 1ElR.BLOCKED, "ai_commentary_already_on");
                return false;
            }
            DataChannel dataChannel = r1.LJIIIZ;
            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                Context context = r1.LIZ;
                List listLJIIJJI = 0304.LJIIJJI(new String[]{C2372050n.LJIJI(2131858795), C2372050n.LJIJI(2131858796)});
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int size = listLJIIJJI.size();
                for (int i2 = 0; i2 < size; i2++) {
                    spannableStringBuilder.append((CharSequence) "• ");
                    spannableStringBuilder.append((CharSequence) ListProtector.get(listLJIIJJI, i2));
                    if (i2 != listLJIIJJI.size() - 1) {
                        spannableStringBuilder.append('\n');
                    }
                }
                1KkX.LIZIZ(context, fragmentManager, new 1KkY(spannableStringBuilder, new 1Jm2(C2372050n.LJIJI(2131858802), new 0LYH(r1), true), new 1Jm2(C2372050n.LJIJI(2131858799), new 17bf(), true), "ai_capsule_guide", r1.LJIIIZ, "show_turn_on_button", "turn_on", "close"));
            }
            1JUK.LIZ.LJJJJL(str, 1ElR.CONTINUE, (String) null);
            return false;
        }
        if (((IInteractService) C132404jJ.LIZJ(IInteractService.class)).H33()) {
            10Sx.LJFF(2131857875);
            1JUK r3 = 1JUK.LIZ;
            1JVT r2 = 1JVT.COHOST_MODE_SCREEN_SHARE;
            1JUK.LLIIII(r2, 17hj.CAPSULE, 12);
            r3.LJJJJL(str, 1ElR.BLOCKED, r2.getReason());
            return false;
        }
        if (r11 == 0Pqp.CONNECTION_SUCCEED) {
            String str2 = ((0MEH) r21).LJIL.scene;
            switch (str2.hashCode()) {
                case -1992036877:
                    if (str2.equals("match-rule-guide")) {
                        i = 4;
                        break;
                    }
                    break;
                case -1222220224:
                    if (str2.equals("match-invite-guide")) {
                        i = 0;
                        break;
                    }
                    break;
                case -561887615:
                    if (str2.equals("triple-cohost-encouragement")) {
                        i = 6;
                        break;
                    }
                    break;
                case 1328763988:
                    if (str2.equals("match-multi-invite-guide")) {
                        i = 5;
                        break;
                    }
                    break;
            }
            C0IRU.LIZ().LIZIZ(new 1JVt(i));
            1JUK.LIZ.LJJJJL(str, 1ElR.CONTINUE, (String) null);
            return false;
        }
        if (C0J9T.LJIIIZ().zb()) {
            if (Intrinsics.LJI(((0MEH) r21).LJIL.scene, "triple-cohost-encouragement")) {
                10Sx.LJFF(2131858119);
            } else {
                10Sx.LJFF(2131844287);
            }
            1JUK.LIZ.LJJJJL(str, 1ElR.BLOCKED, "quick_cohost");
            return false;
        }
        if (Intrinsics.LJI(((0MEH) r21).LJIL.scene, "triple-cohost-encouragement")) {
            10Sx.LJFF(2131858119);
            1JUK.LIZ.LJJJJL(str, 1ElR.BLOCKED, "in_match");
            return false;
        }
        String value = 1JVN.PK_GUIDE.getValue();
        17be r22 = new 17be(r1, value);
        int i3 = 1Elq.LIZ[1Elo.AVAILABLE.ordinal()];
        if (i3 != 1 && i3 != 2 && i3 != 3) {
            throw new C422309uT();
        }
        r22.invoke();
        1Jfp.LJLILLLLZI(value, false, true);
        1JUK r32 = 1JUK.LIZ;
        1JVT r23 = 1JVT.NON_CONNECTION;
        1JUK.LLIIII(r23, 17hj.CAPSULE, 12);
        r32.LJJJJL(str, 1ElR.BLOCKED, r23.getReason());
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJI(0MEJ r4) {
        LIZIZ(r4, true);
        1JUK.LIZ.LJJJJLI(((0MEH) r4).LJIL.scene);
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_host_notice");
        r2.LJJI(r4.LLIIIJ().LJIIIZ);
        r2.LJJIIZ("show", "event_type");
        r2.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIZ(0MEJ r1) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
