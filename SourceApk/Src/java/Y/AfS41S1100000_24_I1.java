package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0H4V;
import X.0H4W;
import X.0J9T;
import X.0T3v;
import X.0TsP;
import X.17yn;
import X.1K5A;
import X.C0rTN;
import X.C0rVT;
import X.C0rVU;
import X.C0rWJ;
import X.C0rXB;
import X.C0sIQ;
import X.C122180rus;
import X.C143290snp;
import X.C318531b9e;
import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.AwS125S1200000_44_I1;
import webcast.im.SoundWareEffectExtra;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS41S1100000_24_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS41S1100000_24_I1(C143290snp c143290snp, int i) {
        this.$t = i;
        this.s0 = "layout";
        this.l1 = c143290snp;
    }

    public AfS41S1100000_24_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3AnchorPresenter@b85a.permitCountDown$1");
        if (5 - ((Number) obj).longValue() == 1) {
            ((C0rVT) afS41S1100000_24_I1.l1).LLLI.remove(afS41S1100000_24_I1.s0);
            ((C0rVT) afS41S1100000_24_I1.l1).getClass();
        }
        02xm.LIZIZ("MultiGuestV3AnchorPresenter@b85a.permitCountDown$1");
    }

    public static final void accept$1(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("DecorationAtomParamsKt@3204.applyUntilApiReturns$timeout$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(afS41S1100000_24_I1.s0);
        sbLIZ.append(" apply timeout, api not returned");
        06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
        ((C143290snp) afS41S1100000_24_I1.l1).LIZ(false);
        02xm.LIZIZ("DecorationAtomParamsKt@3204.applyUntilApiReturns$timeout$1");
    }

    public static final void accept$10(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3AnchorMask@7f93.addVoiceWaveEffectChangedListener$1$1$1");
        SoundWareEffectExtra soundWareEffectExtra = (SoundWareEffectExtra) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateVoiceWave: linkMicId:");
        sbLIZ.append(afS41S1100000_24_I1.s0);
        sbLIZ.append(", ");
        sbLIZ.append(soundWareEffectExtra.staticImageName);
        sbLIZ.append(", ");
        sbLIZ.append(soundWareEffectExtra.dynamicImageName);
        06Q7.LIZIZ("MultiGuestV3AnchorMask", 02y4.LIZIZ(sbLIZ));
        0TsP voiceWaveView = ((C122180rus) afS41S1100000_24_I1.l1).getVoiceWaveView();
        if (voiceWaveView != null) {
            voiceWaveView.LIZ(soundWareEffectExtra);
        }
        02xm.LIZIZ("MultiGuestV3AnchorMask@7f93.addVoiceWaveEffectChangedListener$1$1$1");
    }

    public static final void accept$11(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("AnimationExecutor@6000.startAnimationGroup$3$1$4");
        C0sIQ c0sIQ = (C0sIQ) afS41S1100000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animations onError geniusId:");
        sbLIZ.append(afS41S1100000_24_I1.s0);
        sbLIZ.append(" message:");
        sbLIZ.append(((Throwable) obj).getMessage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = C0sIQ.LJIIJJI;
        c0sIQ.LJIIJ(strLIZIZ, true);
        02xm.LIZIZ("AnimationExecutor@6000.startAnimationGroup$3$1$4");
    }

    public static final void accept$2(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("DecorationAtomParamsKt@3204.applyUntilRoomMatches$timeout$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(afS41S1100000_24_I1.s0);
        sbLIZ.append(" apply timeout, room not matched");
        06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
        ((C143290snp) afS41S1100000_24_I1.l1).LIZ(false);
        02xm.LIZIZ("DecorationAtomParamsKt@3204.applyUntilRoomMatches$timeout$1");
    }

    public static final void accept$3(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        17yn r2;
        02xm.LIZ("ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStart$1$1");
        DataChannel dataChannel = ((0T3v) afS41S1100000_24_I1.l1).LLLIIII;
        if (dataChannel != null && (r2 = (17yn) dataChannel.fY(1K5A.class)) != null) {
            r2.LIZ = 0L;
        }
        0J9T.LJI().LIZIZ().LLIFFJFJJ("");
        CoHostFriendNoticeService coHostFriendNoticeService = ((0T3v) afS41S1100000_24_I1.l1).LLLIZZ;
        String str = afS41S1100000_24_I1.s0;
        DataChannel dataChannel2 = coHostFriendNoticeService.LLJJJIL;
        if (dataChannel2 != null) {
            CoHostFriendNoticeService.LIZJ(coHostFriendNoticeService, new AwS125S1200000_44_I1(coHostFriendNoticeService, dataChannel2, str, 0), (C318531b9e) null, 5);
            coHostFriendNoticeService.LLJJJJLIIL = 0;
            coHostFriendNoticeService.LLJJL = 0;
        }
        02xm.LIZIZ("ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStart$1$1");
    }

    public static final void accept$4(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("ZoomGuestPresent@c8ea.tryZoomToMin$3");
        Throwable th = (Throwable) obj;
        0H4W r0 = 0H4W.LJIIJJI();
        StackTraceElement[] stackTrace = th != null ? th.getStackTrace() : null;
        r0.getClass();
        0H4V.LJIIJ(stackTrace, 0);
        C0rTN c0rTN = (C0rTN) afS41S1100000_24_I1.l1;
        if (c0rTN != null) {
            String str = afS41S1100000_24_I1.s0;
            int iOrdinal = C0rXB.E_C_HTTP_ERROR.ordinal();
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            c0rTN.LIZ(iOrdinal, str, message, th);
        }
        02xm.LIZIZ("ZoomGuestPresent@c8ea.tryZoomToMin$3");
    }

    public static final void accept$5(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("ZoomGuestPresenterV2@dbe4.guestZoom$2");
        Throwable th = (Throwable) obj;
        C0rTN c0rTN = (C0rTN) afS41S1100000_24_I1.l1;
        if (c0rTN != null) {
            String str = afS41S1100000_24_I1.s0;
            int iOrdinal = C0rXB.E_C_DEFAULT.ordinal();
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            c0rTN.LIZ(iOrdinal, str, message, null);
        }
        02xm.LIZIZ("ZoomGuestPresenterV2@dbe4.guestZoom$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$6(Y.AfS41S1100000_24_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS41S1100000_24_I1.accept$6(Y.AfS41S1100000_24_I1, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$7(Y.AfS41S1100000_24_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS41S1100000_24_I1.accept$7(Y.AfS41S1100000_24_I1, java.lang.Object):void");
    }

    public static final void accept$8(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestAsGuestModeratorPresenter@37f1.permitCountDown$1");
        ((C0rWJ) afS41S1100000_24_I1.l1).LLJJIJIL.remove(afS41S1100000_24_I1.s0);
        02xm.LIZIZ("MultiGuestAsGuestModeratorPresenter@37f1.permitCountDown$1");
    }

    public static final void accept$9(AfS41S1100000_24_I1 afS41S1100000_24_I1, Object obj) {
        02xm.LIZ("VoiceChatAnchorPresenter@f74d.permitCountDown$1");
        if (5 - ((Number) obj).longValue() == 1) {
            ((C0rVU) afS41S1100000_24_I1.l1).LLJJJJ.remove(afS41S1100000_24_I1.s0);
        }
        02xm.LIZIZ("VoiceChatAnchorPresenter@f74d.permitCountDown$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
        }
    }
}
