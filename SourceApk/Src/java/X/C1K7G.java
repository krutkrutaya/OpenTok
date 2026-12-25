package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostAutoMatchJoinGroupDirectSkipQuickCohostType;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeMatchStatusMap;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSkipClientInviteForQuickCoHostFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMonitorRecordEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostSdkDeclineInviteSourceTrackingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostSdkQuickPairSuccessExitTrackingSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS149S1100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;
import tikcast.linkmic.common.GroupPlayer;
import webcast.im.CohostContent;
import webcast.im.JoinGroupBizContent;
import webcast.im.JoinGroupDirectBizContent;
import webcast.im.PermitJoinGroupBizContent;
import webcast.im.PermitJoinGroupContent;

/* renamed from: X.1K7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7G {
    public static final Set<Integer> LJIIJJI = C03BU.LJLZ(new Integer[]{57, 58, 59});
    public static final Set<C1K8H> LJIIL = C03BU.LJLZ(new C1K8H[]{C1K8H.CANCEL_BUTTON_CLICKED, C1K8H.CANCEL_AUTO_RESTART_QUICK_COHOST, C1K8H.WITHDRAW_QUICK_CO_HOST_TO_INVITE, C1K8H.WITHDRAW_QUICK_CO_HOST_TO_APPLY, C1K8H.WITHDRAW_QUICK_CO_HOST_AND_INVITE});
    public final long LIZ;
    public final C1KAS LIZIZ;
    public final Function0<Long> LIZJ;
    public String LIZLLL;
    public Pair<String, String> LJ;
    public C214941KBi LJFF;
    public long LJI;
    public final LinkedHashMap<String, C215721KEi> LJII;
    public final LinkedHashMap<String, String> LJIIIIZZ;
    public final LinkedHashMap<String, C214951KBj> LJIIIZ;
    public final C02zH LJIIJ;

    public C1K7G(long j, C1KAS c1kas) {
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(185);
        this.LIZ = j;
        this.LIZIZ = c1kas;
        this.LIZJ = aFwS168S0000000_36_I1;
        this.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = new LinkedHashMap<>();
        this.LJIIIIZZ = new LinkedHashMap<>();
        this.LJIIIZ = new LinkedHashMap<>();
        this.LJIIJ = C02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(278));
    }

    public static C215731KEj LJIJJLI(int i) {
        switch (i) {
            case 20065:
            case 4003063:
                return new C215731KEj("single_confirm", "private_account", 1);
            case 4032022:
                return new C215731KEj("allow_and_send", "non_friend_disabled", 2);
            case 4032023:
                return new C215731KEj("single_confirm", "live_visibility_restricted", 1);
            default:
                return null;
        }
    }

    public static void LJIL(LinkedHashMap linkedHashMap, Object obj, Object obj2) {
        linkedHashMap.remove(obj);
        linkedHashMap.put(obj, obj2);
        if (linkedHashMap.size() > 8) {
            linkedHashMap.remove(C03SI.LJJJZ(linkedHashMap.keySet()));
        }
    }

    public static void LJJIII(C214951KBj c214951KBj, C215721KEi c215721KEi) {
        0SDI r0 = 0SDI.LJ;
        new C213251K4v().LJLJJLL(c215721KEi.LIZ, C209551Jw3.LIZJ(r0), c214951KBj.LIZJ, c215721KEi.LIZJ, r0.LIZ, 0, c215721KEi.LIZIZ, "0");
    }

    public static void LJJIIJ(C214951KBj c214951KBj, C215721KEi c215721KEi, C1K8J c1k8j) {
        0SDI r0 = 0SDI.LJ;
        String strLIZJ = C209551Jw3.LIZJ(r0);
        if (Intrinsics.LJI(c1k8j.LIZ, "quick_pair_invite_group_succeed")) {
            new C213251K4v().LJLJLJ(c215721KEi.LIZ, strLIZJ, c1k8j.LJII, 0L, c214951KBj.LIZLLL, c1k8j.LJIIJJI, c214951KBj.LIZJ, c215721KEi.LIZJ, r0.LIZ, 0, c215721KEi.LIZIZ, "0");
        } else {
            C213251K4v.LJLIL(new C213251K4v(), c215721KEi.LIZ, strLIZJ, r0.LIZ, 0, c1k8j.LIZ(0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJJIJ(java.lang.Integer r4) {
        /*
            r3 = 2
            if (r4 == 0) goto L27
            int r1 = r4.intValue()
            r0 = 9
            if (r1 != r0) goto L3f
            boolean r0 = X.C209671JwF.LIZ()
            if (r0 == 0) goto L3f
            r0 = 3
            X.0SDI[] r2 = new X.0SDI[r0]
            X.0SDI r1 = X.0SDI.LJJLIIIJILLIZJL
            r0 = 0
            r2[r0] = r1
            X.0SDI r1 = X.0SDI.LJJLIIIJJI
            r0 = 1
            r2[r0] = r1
            X.0SDI r0 = X.0SDI.LJJLIIIJJIZ
            r2[r3] = r0
            java.util.List r0 = X.AnonymousClass0304.LJIIJJI(r2)
            return r0
        L27:
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting.INSTANCE
            java.lang.Integer r0 = r0.getSourceTypeFromAutoMatchEntrance(r4)
            if (r0 == 0) goto L3c
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0SDI r0 = X.0Ul7.LIZ(r0)
            goto L47
        L3c:
            X.0SDI r0 = X.0SDI.LJ
            goto L47
        L3f:
            int r0 = r4.intValue()
            if (r0 != r3) goto L4c
            X.0SDI r0 = X.0SDI.LJJJIL
        L47:
            java.util.List r0 = java.util.Collections.singletonList(r0)
            return r0
        L4c:
            int r1 = r4.intValue()
            r0 = 6
            if (r1 != r0) goto L27
            X.0SDI r0 = X.0SDI.LJJJLL
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7G.LJJIJ(java.lang.Integer):java.util.List");
    }

    public final void LIZ(C1K85 c1k85, C1K9Z c1k9z) throws 09uT {
        Long lLJIILIIL;
        String str;
        EnumC204261JnW enumC204261JnW;
        if (c1k85.LJIIIIZZ == C1KA6.QuickPair && !(c1k85.LIZIZ instanceof C1KFX) && LiveCohostMonitorRecordEnableSetting.enabled()) {
            String str2 = c1k85.LIZLLL == EnumC215191KCh.Responder ? c1k85.LJ : (String) C03SI.LJLZ(c1k85.LJFF);
            if (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) {
                return;
            }
            long jLongValue = lLJIILIIL.longValue();
            if (jLongValue <= 0 || jLongValue == 0RnD.LJFF() || 1 == 0) {
                return;
            }
            long jLongValue2 = lLJIILIIL.longValue();
            if (c1k85.LIZLLL != EnumC215191KCh.Initiator || Intrinsics.LJI(c1k85.LIZ, this.LIZIZ.LIZJ.LJFF)) {
                if (((c1k9z == null && (c1k9z = c1k85.LJIIL) == null) ? null : c1k9z.LIZ) == C1K9G.ImReceiveInvite) {
                    C1K88.LIZ.getClass();
                    JoinGroupBizContent joinGroupBizContentLIZ = C1K88.LIZ(c1k9z);
                    if (joinGroupBizContentLIZ == null || (str = joinGroupBizContentLIZ.joinSessionId) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    enumC204261JnW = EnumC204261JnW.INVITEE;
                } else {
                    if (!Intrinsics.LJI(c1k85.LIZ, this.LIZIZ.LIZJ.LJFF)) {
                        return;
                    }
                    if ((c1k9z != null ? c1k9z.LIZ : null) != C1K9G.ImQuickPairAssigned) {
                        return;
                    }
                    str = this.LIZIZ.LIZJ.LJI;
                    enumC204261JnW = EnumC204261JnW.INVITER;
                }
                C214941KBi c214941KBi = this.LJFF;
                if (Intrinsics.LJI(c214941KBi != null ? c214941KBi.LIZ : null, c1k85.LIZ) && c214941KBi.LIZIZ == jLongValue2 && c214941KBi.LIZJ == enumC204261JnW && Intrinsics.LJI(c214941KBi.LIZLLL, str)) {
                    return;
                }
                LIZLLL(null, "superseded");
                C213271K4x c213271K4xLIZIZ = C213261K4w.LIZ.LIZIZ(jLongValue2, enumC204261JnW, str, new AwS557S0100000_36_I1(c1k85, 428));
                if (c213271K4xLIZIZ == null) {
                    return;
                }
                this.LJFF = new C214941KBi(c1k85.LIZ, jLongValue2, enumC204261JnW, str, new C1KF1(c213271K4xLIZIZ));
            }
        }
    }

    public final LinkLayerMessage LIZIZ(byte[] bArr) {
        LinkLayerMessage c030f;
        try {
            0Hat r2 = new 0Hat();
            r2.LJIIL(new 0HbF(bArr));
            0AQS.LIZLLL().getClass();
            0HSW r0 = 0AQS.LJI(LinkLayerMessage.class);
            c030f = r0 != null ? (LinkLayerMessage) r0.LIZJ(r2) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decode JoinDirect message failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJIILIIL("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        return C030D.m7isFailureimpl(c030f) ? null : c030f;
    }

    public final void LIZJ(long j) {
        C1K7E c1k7e = this.LIZIZ.LIZ;
        if (j == 0 || c1k7e.LJJIIJ != j || C1K5M.LIZIZ.LJJJJZI(true).size() > 1 || (!c1k7e.LIZ().isEmpty())) {
            return;
        }
        IQuickCoHostService iQuickCoHostServiceLJIIIZ = 0J9T.LJIIIZ();
        C1K8D c1k8dLIZIZ = iQuickCoHostServiceLJIIIZ.LIZIZ();
        1F8b r1 = iQuickCoHostServiceLJIIIZ.LIZJ();
        boolean z = (r1 == 1F8b.WAITED || r1 == 1F8b.PREPARED) && ((c1k8dLIZIZ != null && c1k8dLIZIZ.LJIIJJI > 0) || C1JIZ.LIZ());
        C1KN9 c1kn9LIZLLL = iQuickCoHostServiceLJIIIZ.LIZLLL();
        if (((c1kn9LIZLLL == null || !c1kn9LIZLLL.LIZIZ) && !z) || iQuickCoHostServiceLJIIIZ.LJIILLIIL() == EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST || !(c1k8dLIZIZ == null || c1k8dLIZIZ.LJFF == 0)) {
            C214091K8b c214091K8b = c1k7e.LJIJJLI;
            c1k7e.LJIJJLI = c214091K8b != null ? C214091K8b.LIZ(c214091K8b, null, null, null, null, null, 0L, 0L, 159) : null;
            c1k7e.LJJIIJ = 0L;
            c1k7e.LJJIIJZLJL = 0L;
        }
    }

    public final void LIZLLL(String str, String str2) throws 09uT {
        boolean z;
        C214941KBi c214941KBi = this.LJFF;
        if (c214941KBi == null) {
            return;
        }
        if (str == null || Intrinsics.LJI(c214941KBi.LIZ, str)) {
            if (!c214941KBi.LJFF) {
                long j = c214941KBi.LIZIZ;
                String str3 = c214941KBi.LIZLLL;
                EnumC204261JnW enumC204261JnW = c214941KBi.LIZJ;
                C1KF1 c1kf1 = c214941KBi.LJ;
                0tsl r9 = new 0tsl(j);
                ConcurrentHashMap<0tsl, 0XEm> concurrentHashMap = C213261K4w.LIZIZ;
                0XEm r7 = concurrentHashMap.get(r9);
                if (r7 != null) {
                    C213271K4x c213271K4x = r7.LIZ;
                    synchronized (c213271K4x) {
                        z = true;
                        if (c1kf1.LIZ == c213271K4x && Intrinsics.LJI(c213271K4x.LJ, str3) && c213271K4x.LIZJ == enumC204261JnW && c213271K4x.LJJIIJZLJL <= 0 && concurrentHashMap.remove(r9, r7)) {
                            c213271K4x.LJIIIIZZ = str2;
                            c213271K4x.LJIIIZ = SystemClock.uptimeMillis();
                        } else {
                            z = false;
                        }
                    }
                    if (z && LiveCohostMonitorRecordEnableSetting.enabled()) {
                        new C213251K4v().LLFII(c213271K4x);
                    }
                }
            }
            this.LJFF = null;
        }
    }

    public final boolean LJ(int i) {
        if (CoHostAutoMatchJoinGroupDirectSkipQuickCohostType.INSTANCE.actionEnabled() || 0J9T.LJIIIZ().zb() || LJI()) {
            return C1K5K.LJ(Integer.valueOf(i)) || C1K5K.LJFF(Integer.valueOf(i)) || 0J9T.LJIIIZ().LJIILLIIL() == EnumC213741K6s.QUICK_BATTLE;
        }
        return false;
    }

    public final boolean LJFF() {
        return (0J9T.LJIIIZ().LIZJ() == 1F8b.WAITED || LJI()) && 0J9T.LJIIIZ().LJIILLIIL() != EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST;
    }

    public final boolean LJI() {
        C213941K7m c213941K7m = this.LIZIZ.LIZJ;
        return c213941K7m.LJ != null && c213941K7m.LJIJJLI == null;
    }

    public final boolean LJII(String str) {
        C213941K7m c213941K7m = this.LIZIZ.LIZJ;
        long j = c213941K7m.LJJII;
        if (!Intrinsics.LJI(str, c213941K7m.LJJIFFI) || j <= 0 || this.LIZJ.invoke().longValue() < j - 1000) {
            return false;
        }
        C213941K7m c213941K7m2 = this.LIZIZ.LIZJ;
        return (c213941K7m2.LJJIII || c213941K7m2.LJJ || Intrinsics.LJI(c213941K7m2.LJIJJLI, "user_cancel")) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ae A[Catch: all -> 0x038f, TRY_ENTER, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01bb A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ca A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01db A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x021b A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x025b A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0303 A[Catch: all -> 0x0373, TryCatch #2 {all -> 0x0373, blocks: (B:161:0x0294, B:163:0x02a5, B:165:0x02ad, B:167:0x02b3, B:169:0x02c6, B:171:0x02cc, B:173:0x02d1, B:175:0x02db, B:177:0x02e5, B:178:0x02f0, B:180:0x0303, B:181:0x0305, B:183:0x0309, B:185:0x030d, B:186:0x0311, B:188:0x0322, B:190:0x0326, B:192:0x032a, B:195:0x0336, B:197:0x033c, B:202:0x0355, B:200:0x0344), top: B:223:0x0294, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e6 A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x012c A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x014c A[Catch: all -> 0x038f, TryCatch #5 {all -> 0x038f, blocks: (B:3:0x0004, B:5:0x001b, B:7:0x001f, B:9:0x0023, B:10:0x0025, B:12:0x002b, B:13:0x0030, B:15:0x003c, B:22:0x004e, B:24:0x0052, B:25:0x0066, B:27:0x006c, B:33:0x0080, B:35:0x0084, B:61:0x00da, B:63:0x00e6, B:64:0x00ea, B:66:0x00f0, B:71:0x0103, B:73:0x0109, B:75:0x0115, B:79:0x0126, B:81:0x012c, B:82:0x012e, B:87:0x013a, B:88:0x013c, B:92:0x0144, B:93:0x0148, B:95:0x014c, B:97:0x016a, B:98:0x016d, B:102:0x0176, B:107:0x0195, B:108:0x01a0, B:111:0x01a8, B:114:0x01ae, B:115:0x01b3, B:117:0x01bb, B:118:0x01c0, B:120:0x01c6, B:123:0x01cc, B:124:0x01d5, B:126:0x01db, B:128:0x01e8, B:130:0x01f1, B:131:0x01f5, B:132:0x01f9, B:134:0x01ff, B:137:0x020c, B:138:0x0215, B:140:0x021b, B:141:0x0232, B:143:0x0238, B:144:0x0248, B:145:0x024c, B:146:0x0255, B:148:0x025b, B:152:0x0270, B:153:0x0274, B:155:0x0280, B:159:0x0289, B:122:0x01ca, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:45:0x00a0, B:47:0x00a6, B:48:0x00b2, B:49:0x00b6, B:51:0x00bc, B:58:0x00d4, B:60:0x00d8), top: B:227:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r39) {
        /*
            Method dump skipped, instructions count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7G.LJIIIIZZ(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage):void");
    }

    public final void LJIIIZ(LinkLayerMessage linkLayerMessage) {
        GroupPlayer groupPlayer;
        PermitJoinGroupBizContent permitJoinGroupBizContent;
        int i;
        CohostContent cohostContent;
        try {
            PermitJoinGroupContent permitJoinGroupContent = linkLayerMessage.permitGroupContent;
            if (permitJoinGroupContent == null || permitJoinGroupContent.type != 102) {
                return;
            }
            if (1 == 0 || (groupPlayer = permitJoinGroupContent.approver) == null) {
                return;
            }
            Player player = groupPlayer.user;
            long j = player != null ? player.uid : 0L;
            BusinessContent businessContent = linkLayerMessage.bizContent;
            if (businessContent != null && (cohostContent = businessContent.cohostContent) != null) {
                permitJoinGroupBizContent = cohostContent.permitJoinGroupBizContent;
                if (permitJoinGroupBizContent != null) {
                    i = permitJoinGroupBizContent.sourceType;
                }
                if (C1K5K.LIZLLL(Integer.valueOf(i)) || LJIIJJI.contains(Integer.valueOf(i))) {
                }
                int i2 = permitJoinGroupContent.agreeStatus;
                LJIIJJI(i, i2);
                C213251K4v c213251K4v = new C213251K4v();
                if (i2 != 1) {
                    C213251K4v.LJJLJ(c213251K4v, j, i2, i, linkLayerMessage, permitJoinGroupBizContent, LiveCohostSdkDeclineInviteSourceTrackingSetting.INSTANCE.enabled() ? Integer.valueOf(i) : null, 16);
                    LIZJ(j);
                    return;
                }
                C1K55 c1k55LJJJIL = C1K5M.LIZIZ.LJJJIL();
                C213251K4v.LJJIIZI(c213251K4v, j, linkLayerMessage, c1k55LJJJIL != null ? c1k55LJJJIL.LIZIZ : 0L, i, permitJoinGroupBizContent);
                if (C1K5K.LJFF(Integer.valueOf(i)) && LJFF()) {
                    if (permitJoinGroupBizContent == null || permitJoinGroupBizContent.replyStatus == 1) {
                        try {
                            LJJIIZI(0Ul7.LIZ(Integer.valueOf(i)), false);
                        } catch (Throwable th) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("reportQuickRecommendInviteSendSuccess");
                            sbLIZ.append(" failed roomId=");
                            sbLIZ.append(this.LIZ);
                            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
                        }
                    }
                    this.LIZIZ.LIZ.LJIJJ(j);
                    return;
                }
                return;
            }
            permitJoinGroupBizContent = null;
            i = 0SDI.LIZIZ.LIZ;
            if (C1K5K.LIZLLL(Integer.valueOf(i))) {
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLinkLayerMessage");
            sbLIZ2.append(" failed roomId=");
            sbLIZ2.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ2), th2);
        }
    }

    public final void LJIIJ(AbstractC192111JHw abstractC192111JHw) {
        byte[] bArr;
        LinkLayerMessage linkLayerMessageLIZIZ;
        C1KFX c1kfx;
        try {
            if (!(abstractC192111JHw instanceof C215811KEr)) {
                if (abstractC192111JHw instanceof C215801KEq) {
                    C1K85 c1k85 = ((C215801KEq) abstractC192111JHw).LIZ.LIZIZ;
                    if (c1k85 != null) {
                        LIZ(c1k85, ((C215801KEq) abstractC192111JHw).LIZ.LIZJ);
                    }
                    C214341K9a c214341K9a = ((C215801KEq) abstractC192111JHw).LIZ.LIZLLL;
                    if (c214341K9a == null || c214341K9a.LIZIZ != EnumC215471KDj.JoinDirect || c214341K9a.LIZJ != EnumC215231KCl.LinkLayerMessageProtobuf || (bArr = c214341K9a.LIZLLL) == null || (linkLayerMessageLIZIZ = LIZIZ(bArr)) == null) {
                        return;
                    }
                    LJIIIIZZ(linkLayerMessageLIZIZ);
                    return;
                }
                return;
            }
            C1K90 c1k90 = ((C215811KEr) abstractC192111JHw).LIZ;
            C1K85 c1k852 = c1k90.LIZLLL;
            if (!(c1k90.LIZJ instanceof C1KFX)) {
                LIZ(c1k852, c1k90.LJ);
            }
            if (c1k90.LIZJ instanceof C1KHJ) {
                C214941KBi c214941KBi = this.LJFF;
                if (c214941KBi != null && Intrinsics.LJI(c214941KBi.LIZ, c1k90.LIZ)) {
                    c214941KBi.LJFF = true;
                }
                if (Intrinsics.LJI(c1k90.LIZ, this.LIZIZ.LIZJ.LJJIFFI)) {
                    C213941K7m c213941K7m = this.LIZIZ.LIZJ;
                    if (!c213941K7m.LJJIII) {
                        c213941K7m.LJJIII = true;
                        if (LiveCohostSdkQuickPairSuccessExitTrackingSetting.INSTANCE.enabled()) {
                            C1K9Z c1k9z = c1k90.LJ;
                            if (c1k9z == null) {
                                c1k9z = c1k852.LJIIL;
                            }
                            LJJIIJZLJL(c1k852, c1k9z);
                        }
                    }
                }
            }
            AbstractC216811KIn abstractC216811KIn = c1k90.LIZJ;
            if (!(abstractC216811KIn instanceof C1KFX) || (c1kfx = (C1KFX) abstractC216811KIn) == null) {
                return;
            }
            AbstractC216851KIr abstractC216851KIr = c1kfx.LIZ;
            C1KHN c1khn = C1KHN.LIZ;
            LIZLLL(c1k90.LIZ, Intrinsics.LJI(abstractC216851KIr, c1khn) ? "invite_timeout" : Intrinsics.LJI(abstractC216851KIr, C1KHK.LIZ) ? "cancel_invite_succeed" : abstractC216851KIr instanceof C215901KFa ? "decline_invite_message" : "invite_failed");
            C1KA6 c1ka6 = c1k852.LJIIIIZZ;
            C1KA6 c1ka62 = C1KA6.QuickPair;
            if (c1ka6 == c1ka62 && c1k852.LIZLLL == EnumC215191KCh.Initiator && Intrinsics.LJI(c1kfx.LIZ, c1khn) && !Intrinsics.LJI(c1k90.LIZ, this.LIZIZ.LIZJ.LJIL)) {
                LJIJI(c1k90.LIZ);
            }
            if (c1k852.LJIIIIZZ != c1ka62 || c1k852.LIZLLL != EnumC215191KCh.Initiator || Intrinsics.LJI(c1kfx.LIZ, c1khn) || Intrinsics.LJI(c1kfx.LIZ, C1KHK.LIZ) || (c1kfx.LIZ instanceof C215901KFa) || Intrinsics.LJI(c1k90.LIZ, this.LIZIZ.LIZJ.LJIL) || !LJII(c1k90.LIZ)) {
                return;
            }
            LJIJI(c1k90.LIZ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPartyEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIIJJI(int i, int i2) {
        C1K5M.LJ.LIZIZ(i, i2);
        if (i2 == 1) {
            if (C1K5K.LJFF(Integer.valueOf(i)) || C1K5K.LJII(Integer.valueOf(i))) {
                this.LIZIZ.LIZ.LJIJI(SystemClock.uptimeMillis());
            }
        }
    }

    public final void LJIIL(Throwable th) {
        try {
            LJJII(EnumC214531K9t.CO_HOST_FINISH, th);
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onQuickPairCoHostFinishCancelResult");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0003 A[Catch: all -> 0x0012, TRY_ENTER, TryCatch #0 {all -> 0x0012, blocks: (B:4:0x0003, B:8:0x000c, B:5:0x0006, B:7:0x000a), top: B:13:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.EnumC213741K6s r5, boolean r6) {
        /*
            r4 = this;
            if (r6 != 0) goto L3
            goto L6
        L3:
            X.1K8H r1 = X.C1K8H.CO_HOST_CONNECTED     // Catch: java.lang.Throwable -> L12
            goto Lc
        L6:
            X.1K6s r0 = X.EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST     // Catch: java.lang.Throwable -> L12
            if (r5 != r0) goto L3
            X.1K8H r1 = X.C1K8H.USER_LIST_CHANGED     // Catch: java.lang.Throwable -> L12
        Lc:
            X.1K9t r0 = X.EnumC214531K9t.COMPLETED_SEARCH     // Catch: java.lang.Throwable -> L12
            r4.LJJIFFI(r0, r6, r1)     // Catch: java.lang.Throwable -> L12
            return
        L12:
            r3 = move-exception
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onQuickPairCompletedSearchCancel"
            r2.append(r0)
            java.lang.String r0 = " failed roomId="
            r2.append(r0)
            long r0 = r4.LIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "QuickPairTrackingNodes"
            X.06Q7.LJFF(r0, r1, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7G.LJIILIIL(X.1K6s, boolean):void");
    }

    public final void LJIILJJIL(Throwable th) {
        try {
            LJJII(EnumC214531K9t.COMPLETED_SEARCH, th);
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onQuickPairCompletedSearchCancelResult");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LJIILL(C1K8J c1k8j) {
        String strRemove;
        String str;
        try {
            String str2 = c1k8j.LIZ;
            if (Intrinsics.LJI(str2, "quick_pair_assigned")) {
                if (c1k8j.LJIIL.length() > 0) {
                    LJIL(this.LJIIIIZZ, c1k8j.LIZIZ, c1k8j.LJIIL);
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(str2, "quick_pair_invite_group_request")) {
                C214951KBj c214951KBj = this.LJIIIZ.get(c1k8j.LIZIZ);
                if (c214951KBj == null) {
                    return;
                }
                C215721KEi c215721KEi = c214951KBj.LJ;
                if (c215721KEi == null) {
                    c214951KBj.LJFF = c1k8j;
                    return;
                } else {
                    this.LJIIIZ.remove(c1k8j.LIZIZ);
                    LJJIIJ(c214951KBj, c215721KEi, c1k8j);
                    return;
                }
            }
            if (this.LJIIIZ.containsKey(c1k8j.LIZIZ) || (strRemove = this.LJIIIIZZ.remove(c1k8j.LIZIZ)) == null) {
                return;
            }
            Pair<String, String> pair = this.LJ;
            if (pair == null || !Intrinsics.LJI(pair.getFirst(), c1k8j.LIZIZ) || (str = (String) pair.getSecond()) == null) {
                str = this.LIZLLL;
            }
            C214951KBj c214951KBj2 = new C214951KBj(c1k8j.LIZIZ, strRemove, str, 0Mqc.LIZ());
            LJIL(this.LJIIIZ, c1k8j.LIZIZ, c214951KBj2);
            C215721KEi c215721KEi2 = this.LJII.get(strRemove);
            if (c215721KEi2 == null) {
                return;
            }
            c214951KBj2.LJ = c215721KEi2;
            LJJIII(c214951KBj2, c215721KEi2);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onQuickPairInviteGroupStage");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIILLIIL(boolean z, int i, Integer num) {
        String str = "allow_and_send";
        if (num != null) {
            try {
                int iIntValue = num.intValue();
                C215731KEj c215731KEjLJIJJLI = LJIJJLI(iIntValue);
                if (c215731KEjLJIJJLI == null) {
                    return;
                }
                if (!z) {
                    str = "cancel";
                } else if (!Intrinsics.LJI(c215731KEjLJIJJLI.LIZ, "allow_and_send")) {
                    str = "got_it";
                }
                C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
                0V7a.LIZ().LJJIJLIJ(c215731KEjLJIJJLI.LIZ, c215731KEjLJIJJLI.LIZIZ, iIntValue, this.LIZLLL, this.LJI, str, i);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onQuickPairPreFilterPopupClick");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(this.LIZ);
                06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
        }
    }

    public final void LJIIZILJ(Throwable th) {
        try {
            LJJII(EnumC214531K9t.QUIT, th);
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onQuickPairQuitCancelResult");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LJIJ(String str) {
        try {
            this.LIZIZ.LIZJ.LJFF = str;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onQuickPairRequestSubmitted");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIJI(String str) {
        try {
            LIZLLL(str, "invite_timeout");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quick pair timeout roomId=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" invitationId=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ));
            C213941K7m c213941K7m = this.LIZIZ.LIZJ;
            if (c213941K7m.LJJ) {
                return;
            }
            c213941K7m.LJIJJLI = "timeout";
            LJJIFFI(null, false, C1K8H.QUICK_CO_HOST_WAITING_TIMEOUT);
            C209551Jw3.LJI();
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onQuickPairTimeout");
            sbLIZ2.append(" failed roomId=");
            sbLIZ2.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ2), th);
        }
    }

    public final void LJIJJ(long j, String str) {
        if (str == null) {
            return;
        }
        try {
            if (!Intrinsics.LJI(str, this.LIZIZ.LIZJ.LJJIFFI)) {
                this.LIZIZ.LIZJ.LJJIII = false;
            }
            C213941K7m c213941K7m = this.LIZIZ.LIZJ;
            c213941K7m.LJJIFFI = str;
            c213941K7m.LJJII = j;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onQuickPairWaitDeadline");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent r8, int r9, java.lang.String r10, boolean r11, long r12) {
        /*
            r7 = this;
            com.bytedance.android.live_settings.SettingsManager r2 = com.bytedance.android.live_settings.SettingsManager.INSTANCE
            java.lang.String r1 = "live_cohost_mock_force_matched_preference_tag"
            r0 = 0
            int r1 = r2.peekIntValue(r1, r0)
            X.1KAS r0 = r7.LIZIZ
            X.1K7m r0 = r0.LIZJ
            if (r1 > 0) goto L13
            if (r8 == 0) goto L88
            int r1 = r8.matchedPreferenceTag
        L13:
            r0.LJIJ = r1
            com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService r0 = X.0J9T.LJIIIZ()
            X.1F8b r1 = r0.LIZJ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            boolean r0 = X.C1K5K.LJ(r0)
            if (r0 == 0) goto L85
            X.1F8b r0 = X.1F8b.WAITED
            if (r1 == r0) goto L35
            X.1F8b r0 = X.1F8b.PREPARED
            if (r1 == r0) goto L35
            boolean r0 = r7.LJI()
            if (r0 == 0) goto L85
        L35:
            boolean r0 = X.0TH8.LIZLLL
            if (r0 != 0) goto L85
            if (r11 == 0) goto L85
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            X.1KAS r0 = r7.LIZIZ
            X.1K7m r5 = r0.LIZJ
            r6 = 0
            if (r8 == 0) goto L7d
            java.util.List r0 = r8.pairedGroupList
            if (r0 == 0) goto L7d
            X.07ZL r1 = new X.07ZL
            r1.<init>(r0)
            r0 = 120(0x78, float:1.68E-43)
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r0 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)
            X.08Cc r0 = X.C117103dE.LJIILL(r1, r0)
            X.08Ci r4 = new X.08Ci
            r4.<init>(r0)
        L62:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent$UserGroup$UserInfo r0 = (com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent.UserGroup.UserInfo) r0
            long r1 = r0.userId
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 != 0) goto L62
        L75:
            com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent$UserGroup$UserInfo r3 = (com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent.UserGroup.UserInfo) r3
            if (r3 == 0) goto L7d
            java.util.List r0 = r3.preferenceOutcomes
            if (r0 != 0) goto L7f
        L7d:
            X.03FD r0 = X.C03FD.INSTANCE
        L7f:
            java.util.List r0 = X.C03SI.LLIIL(r0)
            r5.LJIJI = r0
        L85:
            return
        L86:
            r3 = r6
            goto L75
        L88:
            r1 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7G.LJJ(com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent, int, java.lang.String, boolean, long):void");
    }

    public final void LJJI() {
        try {
            LIZLLL(null, "leave_before_frame");
            this.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LJ = null;
            this.LJFF = null;
            this.LJI = 0L;
            this.LJII.clear();
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
            this.LIZIZ.LIZJ.LIZ();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(BuildConfig.BUILD_TYPE);
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJIFFI(EnumC214531K9t enumC214531K9t, boolean z, C1K8H c1k8h) {
        this.LJI = 0L;
        C213941K7m c213941K7m = this.LIZIZ.LIZJ;
        if (c213941K7m.LJJ) {
            return;
        }
        c213941K7m.LJJ = true;
        int i = c213941K7m.LIZ;
        long j = c213941K7m.LJIILLIIL;
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        0V7a.LIZ().LJJIIJ(i, c1k8h.name(), j, z, i == 2);
        this.LIZIZ.LIZJ.LJJI = enumC214531K9t != null ? new C214191K8l(enumC214531K9t, z, i, c1k8h, j) : null;
    }

    public final void LJJII(EnumC214531K9t enumC214531K9t, Throwable th) {
        C213941K7m c213941K7m = this.LIZIZ.LIZJ;
        C214191K8l c214191K8l = c213941K7m.LJJI;
        if (c214191K8l != null) {
            if (c214191K8l.LIZ != enumC214531K9t || 1 == 0) {
                return;
            }
            c213941K7m.LJJI = null;
            boolean z = c214191K8l.LIZJ == 2;
            if (th == null) {
                C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
                0V7a.LIZ().LJJIIZ(c214191K8l.LIZJ, c214191K8l.LIZLLL.name(), c214191K8l.LJ, c214191K8l.LIZIZ, z);
            } else {
                C02zH<C205811Jq1> c02zH2 = C205811Jq1.LJIIIIZZ;
                0V7a.LIZ().LJJIIJZLJL(c214191K8l.LIZJ, c214191K8l.LJ, c214191K8l.LIZLLL.name(), z);
            }
        }
    }

    public final void LJJIIJZLJL(C1K85 c1k85, C1K9Z c1k9z) {
        C1K8H c1k8h;
        CohostContent cohostContent;
        JoinGroupDirectBizContent joinGroupDirectBizContent;
        Integer numValueOf;
        BattleGamePlayContent battleGamePlayContent;
        if (Intrinsics.LJI(c1k85.LIZ, this.LIZIZ.LIZJ.LJFF) && c1k85.LJIIIIZZ == C1KA6.QuickPair && !this.LIZIZ.LIZJ.LJJ) {
            if ((c1k9z != null ? c1k9z.LIZ : null) == C1K9G.ImJoinDirectComplete) {
                C1K88 c1k88 = C1K88.LIZ;
                byte[] bArr = c1k9z.LIZIZ;
                c1k88.getClass();
                BusinessContent businessContent = (BusinessContent) C1K88.LIZJ(bArr, BusinessContent.class);
                if (businessContent == null || (cohostContent = businessContent.cohostContent) == null || (joinGroupDirectBizContent = cohostContent.joinGroupDirectBizContent) == null) {
                    return;
                }
                GamePlayContent gamePlayContent = joinGroupDirectBizContent.gameplayContent;
                if (gamePlayContent == null || (battleGamePlayContent = gamePlayContent.battleGameplayContent) == null || (numValueOf = Integer.valueOf((int) battleGamePlayContent.sourceType)) == null || numValueOf.intValue() == 0) {
                    RandomMatchContent randomMatchContent = joinGroupDirectBizContent.randomMatchContent;
                    numValueOf = randomMatchContent != null ? Integer.valueOf((int) randomMatchContent.sourceType) : null;
                }
                if (C1K5K.LJFF(numValueOf)) {
                    c1k8h = C1K8H.CO_HOST_CONNECTED;
                } else if (C1K5K.LJII(numValueOf)) {
                    c1k8h = C1K8H.QUICK_CO_HOST_CONNECTED;
                } else {
                    int i = 0SDI.LJ.LIZ;
                    if (numValueOf == null) {
                        return;
                    }
                    if (numValueOf.intValue() == i) {
                        if (!LiveCoHostSkipClientInviteForQuickCoHostFixSetting.INSTANCE.isEnable() || joinGroupDirectBizContent.skipCancelMatch) {
                            return;
                        } else {
                            c1k8h = C1K8H.QUICK_CO_HOST_CONNECTED;
                        }
                    } else if (!C1K5K.LJ(numValueOf) || !LiveCoHostSkipClientInviteForQuickCoHostFixSetting.INSTANCE.isEnable() || !InteractionSourceTypeMatchStatusMap.INSTANCE.isQuickPairSourceType(numValueOf.intValue())) {
                        return;
                    } else {
                        c1k8h = C1K8H.CO_HOST_CONNECTED;
                    }
                }
            } else {
                C1K88.LIZ.getClass();
                PermitJoinGroupBizContent permitJoinGroupBizContentLIZLLL = C1K88.LIZLLL(c1k9z);
                if (permitJoinGroupBizContentLIZLLL == null) {
                    c1k8h = C1K8H.QUICK_CO_HOST_CONNECTED;
                } else if (!C1K5K.LJFF(Integer.valueOf(permitJoinGroupBizContentLIZLLL.sourceType))) {
                    if (C1K5K.LJII(Integer.valueOf(permitJoinGroupBizContentLIZLLL.sourceType)) && permitJoinGroupBizContentLIZLLL.skipCancelMatch) {
                        return;
                    }
                    c1k8h = C1K8H.QUICK_CO_HOST_CONNECTED;
                } else if (permitJoinGroupBizContentLIZLLL.skipCancelMatch) {
                    return;
                } else {
                    c1k8h = C1K8H.CO_HOST_CONNECTED;
                }
            }
            if (c1k8h != null) {
                LJJIFFI(null, true, c1k8h);
            }
        }
    }

    public final void LJJIIZ(int i, Throwable th) {
        0Eyo r13;
        C215731KEj c215731KEjLJIJJLI;
        if (!(th instanceof 0Eyp) || (r13 = (0Eyo) th) == null) {
            return;
        }
        int errorCode = r13.getErrorCode();
        if (!C1KG9.LIZ(Integer.valueOf(errorCode)) || 0H7a.LIZ(050n.LJII()) == null || (c215731KEjLJIJJLI = LJIJJLI(errorCode)) == null) {
            return;
        }
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        0V7a.LIZ().LJJIL(c215731KEjLJIJJLI.LIZ, c215731KEjLJIJJLI.LIZIZ, errorCode, c215731KEjLJIJJLI.LIZJ, this.LIZLLL, this.LJI, i);
    }

    public final void LJJIIZI(0SDI r5, boolean z) {
        String str = this.LIZIZ.LIZJ.LIZJ;
        AwS149S1100000_36_I1 awS149S1100000_36_I1 = new AwS149S1100000_36_I1(r5, str, 1);
        if (!z || str == null || str.length() == 0) {
            awS149S1100000_36_I1.invoke();
            return;
        }
        C209641JwC c209641JwC = C1K5M.LIZLLL;
        C1K5M.LIZLLL = new C209641JwC(str);
        try {
            awS149S1100000_36_I1.invoke();
        } finally {
            C1K5M.LIZLLL = c209641JwC;
        }
    }
}
