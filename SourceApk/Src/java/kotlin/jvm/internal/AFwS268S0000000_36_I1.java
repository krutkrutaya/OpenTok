package kotlin.jvm.internal;

import X.02y4;
import X.04jJ;
import X.04nN;
import X.05XK;
import X.05ts;
import X.06N4;
import X.06Q7;
import X.09uT;
import X.0H3f;
import X.0J9T;
import X.0MVS;
import X.0N9h;
import X.0NFp;
import X.0SBv;
import X.0Sfh;
import X.0TJH;
import X.0Y0s;
import X.0gOw;
import X.12WG;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C02zD;
import X.C084X;
import X.C191051JDu;
import X.C191761JGn;
import X.C1JCq;
import X.C1JIH;
import X.C1K5Z;
import X.C1K79;
import X.C1KAZ;
import X.C202451Jkb;
import X.C202651Jkv;
import X.C203531JmL;
import X.C204661JoA;
import X.C204671JoB;
import X.C204681JoC;
import X.C204701JoE;
import X.C204911JoZ;
import X.C206261Jqk;
import X.C210631Jxn;
import X.C211861Jzm;
import X.C211941Jzu;
import X.C213641K6i;
import X.EnumC204231JnT;
import X.InterfaceC204721JoG;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.live.broadcast.stablemode.DowngradeInfo;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipFaceDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipFaceEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipFaceThresholdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipVoiceDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipVoiceEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipVoiceThresholdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipsEnableSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AFwS268S0000000_36_I1 extends C02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(64);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS268S0000000_36_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS268S0000000_36_I1 get$arr$(int i) {
        AFwS268S0000000_36_I1 aFwS268S0000000_36_I1 = (AFwS268S0000000_36_I1) arr$.get(i);
        if (aFwS268S0000000_36_I1 != null) {
            return aFwS268S0000000_36_I1;
        }
        arr$.compareAndSet(i, null, new AFwS268S0000000_36_I1(i));
        return (AFwS268S0000000_36_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        C1K5Z c1k5z = (C1K5Z) ((C191051JDu) obj2).LIZ;
        if (c1k5z.LIZ == 0 && c1k5z.LIZLLL != 0) {
            06Q7.LJIIIZ("GoofyEffectPanelHelper", "Valid cohost invitation received, dismissing Goofy effect panel");
            C202451Jkb.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((MatchSettingsInfo) obj).enableMatchChallenge = ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return C202651Jkv.LIZ((C202651Jkv) obj, 0, false, false, false, ((Boolean) obj2).booleanValue(), false, null, null, false, false, 1007);
    }

    public static final Object invoke$12(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((MatchSettingsInfo) obj).enableAiCommentary = ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(((06N4) obj).LIZ, ((06N4) obj2).LIZ));
    }

    public static final Object invoke$17(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return new C1K79((C1KAZ) obj, (Function1) obj2);
    }

    public static final Object invoke$18(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (obj2 != null) {
            05XK r2 = new 05XK(uIAssem.getContainerView());
            Context context = uIAssem.getContext();
            r2.LJIIL(context != null ? context.getString(2131836547) : null);
            r2.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        05ts r2 = new 05ts(3);
        r2.LIZ(_UrlKt.FRAGMENT_ENCODE_SET);
        r2.LIZIZ(((List) obj2).toArray(new String[0]));
        r2.LIZ(_UrlKt.FRAGMENT_ENCODE_SET);
        return AnonymousClass0304.LJIILJJIL(r2.LIZLLL(new String[r2.LIZJ()]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        0Y0s r1 = C202451Jkb.LIZLLL(((C204911JoZ) ((C191051JDu) obj2).LIZ).LIZ);
        0Y0s r0 = C202451Jkb.LIZJ;
        C202451Jkb.LIZJ = r1;
        if (r0 != null && !Intrinsics.LJI(r0, r1)) {
            06Q7.LJIIIZ("GoofyEffectPanelHelper", "Host list changed, dismissing Goofy effect panel");
            C202451Jkb.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(0MVS.LIZLLL((String) obj), 0MVS.LIZLLL((String) obj2)));
    }

    public static final Object invoke$21(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(0MVS.LIZLLL((String) obj), 0MVS.LIZLLL((String) obj2)));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$22(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$23(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error caused, errorCode: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("CombinedMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error caused, errorCode: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("CombinedMatchPreparingCoordinator", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return Boolean.TRUE;
    }

    public static final Object invoke$27(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        06Q7.LIZIZ("CombinedMatchInviterFragment", "showIntroPanelForInviterPanel, clicked on Maybe Later");
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return ((View) obj).findViewWithTag(obj2);
    }

    public static final Object invoke$29(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(0MVS.LIZLLL((String) obj), 0MVS.LIZLLL((String) obj2)));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((12WG) obj2).LIZIZ = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$31(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        String levelName;
        ((Boolean) obj).booleanValue();
        ModuleDecision moduleDecision = (ModuleDecision) obj2;
        if (System.currentTimeMillis() - 0SBv.LIZ.LJIJJLI < NotificationChannelRestoreDowngradeExp.DEFAULT) {
            06Q7.LIZIZ("LiveAnchorBattleDowngrade", "downgrade just after battle start, return");
        } else if (!04jJ.LIZJ(IInteractService.class).E5()) {
            06Q7.LIZIZ("LiveAnchorBattleDowngrade", "downgrade not on battling, return");
        } else if (C204701JoE.LIZJ()) {
            06Q7.LIZIZ("LiveAnchorBattleDowngrade", "downgrade on high end, return");
        } else {
            boolean z = !(C204701JoE.LIZ instanceof C204671JoB);
            DowngradeInfo downgradeInfo = moduleDecision.LIZ;
            if (downgradeInfo == null || (levelName = downgradeInfo.level) == null) {
                levelName = 0gOw.NONE.getLevelName();
            }
            if (!Intrinsics.LJI(levelName, C204701JoE.LJIIIZ)) {
                C204701JoE.LJIIIZ = levelName;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onDowngradeStatusChanged: LIVE_MATCH_DOWNGRADE level = ");
                sbLIZ.append(levelName);
                06Q7.LIZIZ("LiveAnchorBattleDowngrade", 02y4.LIZIZ(sbLIZ));
                if (Intrinsics.LJI(levelName, 0gOw.MEDIUM.getLevelName())) {
                    if (!(C204701JoE.LIZ instanceof C204681JoC)) {
                        C204701JoE.LIZ = new C204681JoC();
                        Iterator it = ((ArrayList) C204701JoE.LJIIIIZZ).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC204721JoG) it.next()).Im1();
                        }
                        C204701JoE.LJFF = 7;
                        if (!z) {
                            C204701JoE.LIZJ = 0H3f.LIZ();
                        }
                    }
                } else if (Intrinsics.LJI(levelName, 0gOw.HEAVY.getLevelName()) && (C204701JoE.LIZ instanceof C204671JoB)) {
                    C204701JoE.LIZ = new C204661JoA();
                    C204701JoE.LJ = 7;
                    C204701JoE.LIZLLL = true;
                    if (!z) {
                        C204701JoE.LIZJ = 0H3f.LIZ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$34(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        06Q7.LIZIZ("TwoMatchInvitePanelV2", "showIntroPanelForInviterPanel, clicked on Maybe Later");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$36(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((12WG) obj2).LIZIZ = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$38(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$39(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$40(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$41(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$42(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$43(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$44(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$45(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$46(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$47(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$48(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$49(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return C202651Jkv.LIZ((C202651Jkv) obj, 0, false, false, false, false, ((Boolean) obj2).booleanValue(), null, null, false, false, 991);
    }

    public static final Object invoke$50(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        06Q7.LIZIZ("TwoMatchSpeakingIndicatorComponent", "showIntroPanelForVoiceVisualisation, clicked on Try now");
        06Q7.LIZIZ("TwoMatchSpeakingIndicatorComponent", "primaryActionCallback, not turning off AI commentary");
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        View view = (View) obj;
        if (((MotionEvent) obj2).getActionMasked() == 0) {
            0NFp.LIZIZ(view.getContext());
        }
        return Boolean.FALSE;
    }

    public static final Object invoke$52(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        View view = (View) obj;
        if (((MotionEvent) obj2).getActionMasked() == 0) {
            0NFp.LIZIZ(view.getContext());
        }
        return Boolean.FALSE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$53(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null) {
            UUID uuid = ((C206261Jqk) c084x.LIZ).LIZ;
            IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(abstractC122303e4), IMatchItemAbility.class, (String) null);
            if (iMatchItemAbility != null) {
                iMatchItemAbility.CN1(uuid);
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$54(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$55(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$56(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        06Q7.LJIIIZ("NudgeReservationHelper", "receive UserListChangedMessage");
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : listLJJIJL) {
            0Sfh r1 = (0Sfh) obj3;
            if (!r1.LJII() && r1.LJJIIZI == EnumC204231JnT.LINKED) {
                arrayList.add(obj3);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0Sfh r2 = (0Sfh) it.next();
            C203531JmL.LJI(r2.LJ);
            C203531JmL.LJFF(r2.LJ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$57(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        String str;
        JoinGroupMessageExtra joinGroupMessageExtra;
        C1K5Z c1k5z = (C1K5Z) ((C191051JDu) obj2).LIZ;
        if (C210631Jxn.LIZLLL(c1k5z) && c1k5z.LIZLLL > 0) {
            MHJoinReplyBizContent mHJoinReplyBizContent = new MHJoinReplyBizContent(0, (String) null, 0, (String) null, (List) null, 31, (DefaultConstructorMarker) null);
            MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
            mHJoinReplyBizContent.sourceType = (mHJoinBizContent == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null) ? 0 : (int) joinGroupMessageExtra.sourceType;
            if (mHJoinBizContent == null || (str = mHJoinBizContent.LIZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mHJoinReplyBizContent.algoRequestId = str;
            int i = c1k5z.LIZ;
            long j = c1k5z.LIZJ;
            long j2 = c1k5z.LIZIZ;
            long j3 = c1k5z.LIZLLL;
            long j4 = c1k5z.LJ;
            String str2 = c1k5z.LJFF;
            ArrayList arrayList = new ArrayList();
            arrayList.add("offliveInviteReply");
            C211941Jzu c211941Jzu = new C211941Jzu(i, j, j2, j3, j4, str2, 1, null, null, mHJoinReplyBizContent, arrayList, null, null, null, 14592);
            0N9h<C211861Jzm> r2 = new 0N9h<C211861Jzm>() { // from class: X.1Jza
                public final void LIZ(C1KAY c1kay, Throwable th) {
                    if (th != null) {
                        0gjA.LJ(050n.LJII(), th);
                    }
                }

                public final void onSuccess(Object obj3) {
                    C199641Jg4.LIZ.getClass();
                    C199641Jg4.LIZLLL();
                }
            };
            int i2 = c1k5z.LIZ;
            if (i2 == 0) {
                0J9T.LJII().u(c211941Jzu, r2, C213641K6i.LIZ);
            } else if (i2 == 1) {
                0J9T.LJII().LJJLIIIIJ(c211941Jzu, r2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$58(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$59(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) throws 09uT {
        int value;
        if (((C191761JGn) ((C191051JDu) obj2).LIZ).LIZ.state() == 0TJH.StateLinked) {
            TTLHVideoContentReportConfig tTLHVideoContentReportConfig = new TTLHVideoContentReportConfig();
            tTLHVideoContentReportConfig.enable = MultiCoHostUnpolishedTipsEnableSetting.INSTANCE.getValue();
            tTLHVideoContentReportConfig.reportIntervalMs = 1000;
            boolean value2 = MultiCoHostUnpolishedTipFaceEnableSetting.INSTANCE.getValue();
            int value3 = -1;
            if (value2) {
                value = MultiCoHostUnpolishedTipFaceDurationSetting.INSTANCE.getValue() * 1000;
            } else {
                if (value2) {
                    throw new 09uT();
                }
                value = -1;
            }
            tTLHVideoContentReportConfig.faceCountStatsIntervalMs = value;
            boolean value4 = MultiCoHostUnpolishedTipVoiceEnableSetting.INSTANCE.getValue();
            if (value4) {
                value3 = MultiCoHostUnpolishedTipVoiceDurationSetting.INSTANCE.getValue() * 1000;
            } else if (value4) {
                throw new 09uT();
            }
            tTLHVideoContentReportConfig.vadStatsIntervalMs = value3;
            tTLHVideoContentReportConfig.vadStatsThreshold = MultiCoHostUnpolishedTipVoiceThresholdSetting.INSTANCE.getValue();
            tTLHVideoContentReportConfig.faceCountStatsThreshold = MultiCoHostUnpolishedTipFaceThresholdSetting.INSTANCE.getValue();
            0J9T.LJII().LLLIIIIL(tTLHVideoContentReportConfig);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((MatchSettingsInfo) obj).enableMatchHistoryDataShare = ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) obj;
        itemInfo4FE.LIZ(((Number) obj2).longValue());
        itemInfo4FE.endAt = C1JIH.LJ(itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration);
        return Unit.LIZ;
    }

    public static final Object invoke$61(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        ItemInfo4FE itemInfo4FE = ((C1JCq) obj).LIZIZ;
        if (itemInfo4FE != null) {
            itemInfo4FE.LIZ(jLongValue);
            itemInfo4FE.endAt = C1JIH.LJ(itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$62(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$63(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return C202651Jkv.LIZ((C202651Jkv) obj, 0, ((Boolean) obj2).booleanValue(), false, false, false, false, null, null, false, false, 1021);
    }

    public static final Object invoke$8(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        ((MatchSettingsInfo) obj).enableAutoIceShowdown = ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS268S0000000_36_I1 aFwS268S0000000_36_I1, Object obj, Object obj2) {
        return C202651Jkv.LIZ((C202651Jkv) obj, 0, false, ((Boolean) obj2).booleanValue(), false, false, false, null, null, false, false, 1019);
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            default:
                return null;
        }
    }
}
