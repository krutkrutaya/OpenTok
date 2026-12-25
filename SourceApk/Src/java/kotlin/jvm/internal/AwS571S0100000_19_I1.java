package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0305;
import X.030i;
import X.032S;
import X.0367;
import X.039i;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03e4;
import X.03gf;
import X.03gj;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.07k3;
import X.084X;
import X.096U;
import X.09MF;
import X.09uT;
import X.0Dfx;
import X.0IeW;
import X.0M7G;
import X.0Mbj;
import X.0SLi;
import X.0Scu;
import X.0StF;
import X.0StQ;
import X.0T4R;
import X.0aMQ;
import X.0pfC;
import X.0vGx;
import X.1C6s;
import X.1ay1;
import X.1ay4;
import X.AbstractC190420iZf;
import X.AbstractC190500iZn;
import X.C0HDH;
import X.C0iW8;
import X.C0iZN;
import X.C100970fuU;
import X.C103590fyi;
import X.C103640fyn;
import X.C103650fyo;
import X.C106960g49;
import X.C107050g4I;
import X.C107060g4J;
import X.C107100g4N;
import X.C107280g4f;
import X.C10I9;
import X.C117300gKp;
import X.C128230gcS;
import X.C130540ggB;
import X.C130560ggD;
import X.C131900giN;
import X.C170880hjF;
import X.C176740hsh;
import X.C177060htD;
import X.C177090htG;
import X.C188580iSd;
import X.C189810iWw;
import X.C190430iZg;
import X.C190440iZh;
import X.C190450iZi;
import X.C190460iZj;
import X.C190470iZk;
import X.C190490iZm;
import X.C190510iZo;
import X.C193040idt;
import X.C193300ieJ;
import X.C193310ieK;
import X.C2471410Sx;
import X.C30430H7a;
import X.EnumC119930gP4;
import X.EnumC85870LPi;
import X.InterfaceC103810fz4;
import Y.ARunnableS48S0200000_19_I1;
import android.content.Context;
import android.provider.Settings;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.HashTagResp;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRuleDurationFragmentSheet;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.android.livesdk.chatroom.model.RemuxInfo;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.game.gamelist.DataChannelAbility;
import com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel;
import com.bytedance.android.livesdk.usercard.LiveProfileManageDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.chatdetail.redesign.notify.GroupNotifyAssem;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.common.model.ImChatNoticeModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem.AiChatPrivacyHelpImproveAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem.AiChatPrivacySwitchAssem;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailFailureAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailPurchaseSectionAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeFeedDiggTopInfoAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.anchor.LiveFragmentDetail;
import webcast.api.smb.BoardInfo;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS571S0100000_19_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS571S0100000_19_I1(02zH r3, 02zH<? extends ChatroomEventAbility> r4) {
        super(2);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS571S0100000_19_I1(03KJ r3, 03KJ<String> r4) {
        super(2);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(03gj r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(07k3 r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(096U r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C100970fuU c100970fuU, int i) {
        super(2);
        this.$t = i;
        this.l0 = c100970fuU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C103650fyo c103650fyo, int i) {
        super(2);
        this.$t = i;
        this.l0 = c103650fyo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C128230gcS c128230gcS, int i) {
        super(2);
        this.$t = i;
        this.l0 = c128230gcS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C131900giN c131900giN, int i) {
        super(2);
        this.$t = i;
        this.l0 = c131900giN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C170880hjF c170880hjF, int i) {
        super(2);
        this.$t = i;
        this.l0 = c170880hjF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C176740hsh c176740hsh, int i) {
        super(2);
        this.$t = i;
        this.l0 = c176740hsh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C189810iWw c189810iWw, int i) {
        super(2);
        this.$t = i;
        this.l0 = c189810iWw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C193300ieJ c193300ieJ, int i) {
        super(2);
        this.$t = i;
        this.l0 = c193300ieJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(C193310ieK c193310ieK, int i) {
        super(2);
        this.$t = i;
        this.l0 = c193310ieK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(LiveMuteRuleDurationFragmentSheet liveMuteRuleDurationFragmentSheet, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveMuteRuleDurationFragmentSheet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(PreviewMoreWidget previewMoreWidget, int i) {
        super(2);
        this.$t = i;
        this.l0 = previewMoreWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(PreviewRevisionMoreWidget previewRevisionMoreWidget, int i) {
        super(2);
        this.$t = i;
        this.l0 = previewRevisionMoreWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(GameTopicListAssem gameTopicListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = gameTopicListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(PaywallViewModel paywallViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = paywallViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(LiveProfileManageDialog liveProfileManageDialog, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveProfileManageDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(GroupNotifyAssem groupNotifyAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = groupNotifyAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(GroupChatNoticeAssem groupChatNoticeAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = groupChatNoticeAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(BaseSingleChatNoticeAssem baseSingleChatNoticeAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = baseSingleChatNoticeAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(AiChatPrivacyHelpImproveAssem aiChatPrivacyHelpImproveAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = aiChatPrivacyHelpImproveAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(AiChatPrivacySwitchAssem aiChatPrivacySwitchAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = aiChatPrivacySwitchAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(EasterEggForShareAssem easterEggForShareAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = easterEggForShareAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(LiveReplayListActivity liveReplayListActivity, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveReplayListActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(CourseDetailContentAssem courseDetailContentAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = courseDetailContentAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(CourseDetailFailureAssem courseDetailFailureAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = courseDetailFailureAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(CourseDetailPurchaseSectionAssem courseDetailPurchaseSectionAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = courseDetailPurchaseSectionAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS571S0100000_19_I1(VibeFeedDiggTopInfoAssem vibeFeedDiggTopInfoAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = vibeFeedDiggTopInfoAssem;
    }

    public static final Object invoke$0(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((03gf) awS571S0100000_19_I1.l0).setValue(Boolean.valueOf(obj2 == 0vGx.MEMBER));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ModuleDecision moduleDecision = (ModuleDecision) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("brightnessDowngradeAction isDowngrade=");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("BrightnessDowngrade", 02y4.LIZIZ(sbLIZ));
        C103650fyo c103650fyo = (C103650fyo) awS571S0100000_19_I1.l0;
        if (c103650fyo.LIZIZ) {
            06Q7.LIZIZ("BrightnessDowngrade", "brightnessDowngradeAction ignored due to manual adjustment");
        } else {
            try {
                if (zBooleanValue) {
                    Float fLIZ = C103590fyi.LIZ(moduleDecision, EnumC119930gP4.BRIGHTNESS_DOWNGRADE.getFeatureName());
                    WindowManager.LayoutParams attributes = ((C103650fyo) awS571S0100000_19_I1.l0).LIZ.getWindow().getAttributes();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("brightnessDowngradeAction currentBrightness=");
                    sbLIZ2.append(1C6s.LIZ(((C103650fyo) awS571S0100000_19_I1.l0).LIZ));
                    06Q7.LIZIZ("BrightnessDowngrade", 02y4.LIZIZ(sbLIZ2));
                    if (fLIZ != null && !Intrinsics.LIZIZ(attributes.screenBrightness, fLIZ)) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("params.screenBrightness=");
                        sbLIZ3.append(attributes.screenBrightness);
                        06Q7.LIZIZ("BrightnessDowngrade", 02y4.LIZIZ(sbLIZ3));
                        attributes.screenBrightness = fLIZ.floatValue();
                        ((C103650fyo) awS571S0100000_19_I1.l0).LIZ.getWindow().setAttributes(attributes);
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("brightnessDowngradeAction applied target=");
                        sbLIZ4.append(fLIZ);
                        06Q7.LIZIZ("BrightnessDowngrade", 02y4.LIZIZ(sbLIZ4));
                    }
                    try {
                        ((C103650fyo) awS571S0100000_19_I1.l0).LIZ.getContentResolver().registerContentObserver(Settings.System.getUriFor("screen_brightness"), true, (C103640fyn) ((C103650fyo) awS571S0100000_19_I1.l0).LIZJ.getValue());
                    } catch (Exception e) {
                        06Q7.LJFF("BrightnessDowngrade", "register brightnessObserver error", e);
                    }
                } else {
                    C103650fyo.LIZ(c103650fyo.LIZ);
                    try {
                        ((C103650fyo) awS571S0100000_19_I1.l0).LIZ.getContentResolver().unregisterContentObserver((C103640fyn) ((C103650fyo) awS571S0100000_19_I1.l0).LIZJ.getValue());
                    } catch (Exception unused) {
                    }
                }
            } catch (Exception e2) {
                06Q7.LJFF("BrightnessDowngrade", "brightnessDowngradeAction error", e2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) throws JSONException {
        String strLJI;
        JSONObject jSONObject = (JSONObject) obj;
        C2471410Sx.LJFF(2131844114);
        0Dfx r0 = ((096U) awS571S0100000_19_I1.l0).LIZIZ;
        String str = "";
        if (r0 != null && (strLJI = 0Mbj.LJI(r0, "taskId", "")) != null) {
            str = strLJI;
        }
        JSONObject jSONObjectPut = jSONObject.put("taskId", str);
        0Dfx r2 = ((096U) awS571S0100000_19_I1.l0).LIZIZ;
        0aMQ.LIZ("gamePartnershipFinishFillAge", jSONObjectPut.put("isLiving", r2 != null ? Integer.valueOf(0Mbj.LIZLLL(r2, "isLiving", 0)) : null), System.currentTimeMillis(), false);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AwS571S0100000_19_I1 r26, java.lang.Object r27, java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 1556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS571S0100000_19_I1.invoke$11(kotlin.jvm.internal.AwS571S0100000_19_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$12(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (str != null && (!Intrinsics.LJI(((GameTopicListAssem) awS571S0100000_19_I1.l0).Xs().LLJJJIL, str) || ((GameTopicListAssem) awS571S0100000_19_I1.l0).Xs().LLJJJJ)) {
            ((GameTopicListAssem) awS571S0100000_19_I1.l0).Xs().LLJJJIL = str;
            ((GameTopicListAssem) awS571S0100000_19_I1.l0).Ts().getState().LJFF((Runnable) null);
            ((C10I9) ((GameTopicListAssem) awS571S0100000_19_I1.l0).LLJJJIL.getValue()).LJI();
            ((GameTopicListAssem) awS571S0100000_19_I1.l0).Xs().manualListRefresh();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        GameTopicListAssem gameTopicListAssem = (GameTopicListAssem) awS571S0100000_19_I1.l0;
        if (zBooleanValue) {
            00fM.LJLLLLLL(0, (LinearLayout) gameTopicListAssem.LLJJIJIL.getValue());
        } else {
            00fM.LJLLLLLL(8, (LinearLayout) gameTopicListAssem.LLJJIJIL.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            ((GameTopicListAssem) awS571S0100000_19_I1.l0).Ys();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        DataChannelAbility dataChannelAbility;
        if (obj2 != null && (dataChannelAbility = ((GameTopicListAssem) awS571S0100000_19_I1.l0).LLJJL) != null) {
            dataChannelAbility.Pz1(HashTagResp.class, obj2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS571S0100000_19_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r6 = r10
            X.0gcc r6 = (X.C128330gcc) r6
            X.0gcc r11 = (X.C128330gcc) r11
            java.lang.Class<com.bytedance.android.live.usermanage.IUserManageService> r0 = com.bytedance.android.live.usermanage.IUserManageService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.usermanage.IUserManageService r2 = (com.bytedance.android.live.usermanage.IUserManageService) r2
            java.lang.Object r0 = r9.l0
            com.bytedance.android.livesdk.usercard.LiveProfileManageDialog r0 = (com.bytedance.android.livesdk.usercard.LiveProfileManageDialog) r0
            com.bytedance.android.live.base.model.user.User r5 = r0.LLJJJJLIIL
            r8 = 0
            if (r5 != 0) goto L17
            r5 = r8
        L17:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LLJJJJJIL
            if (r0 != 0) goto L1c
            r0 = r8
        L1c:
            long r3 = r0.getId()
            java.lang.Object r7 = r9.l0
            com.bytedance.android.livesdk.usercard.LiveProfileManageDialog r7 = (com.bytedance.android.livesdk.usercard.LiveProfileManageDialog) r7
            r2.h52(r3, r5, r6, r7, r8)
            java.lang.Object r3 = r9.l0
            com.bytedance.android.livesdk.usercard.LiveProfileManageDialog r3 = (com.bytedance.android.livesdk.usercard.LiveProfileManageDialog) r3
            r3.getClass()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            if (r0 == 0) goto Lb4
            long r4 = r0.getCurrentUserId()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.LLJJJJJIL
            if (r0 != 0) goto L41
            r0 = r8
        L41:
            long r1 = r0.getOwnerUserId()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto Lb4
            java.lang.String r1 = "anchor"
        L4b:
            java.lang.String r0 = "livesdk_mute_set"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.dataChannel
            r2.LJJI(r0)
            java.lang.String r0 = "admin_type"
            r2.LJJIIZ(r1, r0)
            long r0 = r11.LIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "default_mute_set"
            r2.LJJIIZ(r1, r0)
            long r0 = r6.LIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "mute_duration"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.live.base.model.user.User r0 = r3.LLJJJJLIIL
            if (r0 != 0) goto L76
            r0 = r8
        L76:
            long r0 = r0.getId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "to_user_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "entry_point"
            java.lang.String r0 = "profile_card"
            r2.LJJIIZ(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.LLJJJJJIL
            if (r0 != 0) goto L8f
            r0 = r8
        L8f:
            long r0 = r0.getOwnerUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.LLJJJJJIL
            if (r0 == 0) goto La1
            r8 = r0
        La1:
            long r0 = r8.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb4:
            java.lang.String r1 = "admin"
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS571S0100000_19_I1.invoke$16(kotlin.jvm.internal.AwS571S0100000_19_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((032S) ((GroupNotifyAssem) awS571S0100000_19_I1.l0).LLJJIJIIJIL.getValue()).getState().LJIILL((List) obj2, (Runnable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C188580iSd c188580iSd = ((AiChatPrivacyHelpImproveAssem) awS571S0100000_19_I1.l0).LLJJIJIIJIL;
        if (c188580iSd != null) {
            c188580iSd.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C188580iSd c188580iSd = ((AiChatPrivacySwitchAssem) awS571S0100000_19_I1.l0).LLJJIJIIJIL;
        if (c188580iSd != null) {
            c188580iSd.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) ((02zH) awS571S0100000_19_I1.l0).getValue();
        if (chatroomEventAbility != null) {
            chatroomEventAbility.I80(new 0M7G(false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        Integer num;
        084X r3 = (084X) obj2;
        if (r3 != null && (num = (Integer) r3.LIZ()) != null) {
            View view = (View) awS571S0100000_19_I1.l0;
            int iIntValue = num.intValue();
            05XK r0 = new 05XK(view);
            r0.LJIIJJI(iIntValue);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        0StQ r0;
        if (((0T4R) ((C170880hjF) awS571S0100000_19_I1.l0)).LL != null && (r0 = 0StF.LLJJIJIIJIL) != null) {
            0SLi.LJIILL(0SLi.LIZ, r0.LIZJ, 0StF.LL, 0StF.LLJJL, 0Scu.MANUALLY_ROUTE, (Map) null, (Set) null, 112);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, (View) awS571S0100000_19_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((07k3) awS571S0100000_19_I1.l0).element = System.currentTimeMillis();
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((C176740hsh) awS571S0100000_19_I1.l0).LIZ(new AwS509S0100000_19_I1((DataChannel) obj, 349));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        C0HDH.Pg.LJFF(Boolean.TRUE);
        C130560ggD c130560ggDLIZ = C130540ggB.LIZ();
        if (c130560ggDLIZ != null) {
            c130560ggDLIZ.LJI = true;
        }
        ((03KJ) awS571S0100000_19_I1.l0).element = "accept";
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((03KJ) awS571S0100000_19_I1.l0).element = "reject";
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        final int iIntValue = ((Number) obj).intValue();
        final boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((C100970fuU) awS571S0100000_19_I1.l0).LIZIZ().Ka3(new InterfaceC103810fz4(iIntValue, zBooleanValue) { // from class: X.0fxC
            public final int LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = iIntValue;
                this.LIZIZ = zBooleanValue;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                if (!(obj3 instanceof C102650fxC)) {
                    return false;
                }
                C102650fxC c102650fxC = (C102650fxC) obj3;
                return this.LIZ == c102650fxC.LIZ && this.LIZIZ == c102650fxC.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnLyraxStateChanged(taskState=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", isMuted=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        String str;
        final int iIntValue = ((Number) obj).intValue();
        final String str2 = (String) obj2;
        AiCoachViewModel aiCoachViewModelLIZIZ = ((C100970fuU) awS571S0100000_19_I1.l0).LIZIZ();
        aiCoachViewModelLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("agentError: errorCode=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", msg=");
        sbLIZ.append(str2);
        sbLIZ.append(", sessionId=");
        0pfC r0 = aiCoachViewModelLIZIZ.Ma3().LJII;
        if (r0 == null || (str = r0.LIZ) == null) {
            0pfC r02 = aiCoachViewModelLIZIZ.LLJJLIIIJLLLLLLLZ;
            str = r02 != null ? r02.LIZ : null;
        }
        sbLIZ.append(str);
        06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ));
        aiCoachViewModelLIZIZ.Ka3(new InterfaceC103810fz4(iIntValue, str2) { // from class: X.0fy9
            public final int LIZ;
            public final String LIZIZ;

            {
                this.LIZ = iIntValue;
                this.LIZIZ = str2;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                if (!(obj3 instanceof C103240fy9)) {
                    return false;
                }
                C103240fy9 c103240fy9 = (C103240fy9) obj3;
                return this.LIZ == c103240fy9.LIZ && Intrinsics.LJI(this.LIZIZ, c103240fy9.LIZIZ);
            }

            public final int hashCode() {
                int i = this.LIZ * 31;
                String str3 = this.LIZIZ;
                return i + (str3 == null ? 0 : str3.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("OnAgentError(errorCode=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(", message=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        final long jLongValue = ((Number) obj).longValue();
        final long jLongValue2 = ((Number) obj2).longValue();
        AiCoachViewModel aiCoachViewModelLIZIZ = ((C100970fuU) awS571S0100000_19_I1.l0).LIZIZ();
        aiCoachViewModelLIZIZ.getClass();
        final String str = aiCoachViewModelLIZIZ.LLJLLL;
        final int i = aiCoachViewModelLIZIZ.LLJZ;
        aiCoachViewModelLIZIZ.Ka3(new InterfaceC103810fz4(i, jLongValue, jLongValue2, str) { // from class: X.0h5H
            public final long LIZ;
            public final long LIZIZ;
            public final String LIZJ;
            public final int LIZLLL;

            {
                this.LIZ = jLongValue;
                this.LIZIZ = jLongValue2;
                this.LIZJ = str;
                this.LIZLLL = i;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                if (!(obj3 instanceof C146100h5H)) {
                    return false;
                }
                C146100h5H c146100h5H = (C146100h5H) obj3;
                return this.LIZ == c146100h5H.LIZ && this.LIZIZ == c146100h5H.LIZIZ && Intrinsics.LJI(this.LIZJ, c146100h5H.LIZJ) && this.LIZLLL == c146100h5H.LIZLLL;
            }

            public final int hashCode() {
                return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnSpeakTurnEnded(startMs=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", endMs=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", profileKey=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", wordBaseline=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        ((TextView) ((View) awS571S0100000_19_I1.l0).findViewById(2131368823)).setText((SpannableStringBuilder) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        List<IMNoticeMsgStruct> listSingletonList;
        IMNoticeMsgStruct iMNoticeMsgStruct;
        03e4 r7 = (03e4) obj;
        ImChatNoticeModel imChatNoticeModel = (ImChatNoticeModel) obj2;
        if (imChatNoticeModel == null || (((iMNoticeMsgStruct = imChatNoticeModel.noticeMsgStruct) == null || (listSingletonList = Collections.singletonList(iMNoticeMsgStruct)) == null) && (listSingletonList = imChatNoticeModel.noticeMsgStructArr) == null)) {
            listSingletonList = 03FD.INSTANCE;
        }
        Context context = r7.getContext();
        if (context != null) {
            ((BaseSingleChatNoticeAssem) awS571S0100000_19_I1.l0).kt().Na3(new C107100g4N((BaseSingleChatNoticeAssem) awS571S0100000_19_I1.l0, listSingletonList, context, null), true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((BaseSingleChatNoticeAssem) awS571S0100000_19_I1.l0).Nt().Wa3();
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((C131900giN) awS571S0100000_19_I1.l0).LIZJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        Integer num = (Integer) obj2;
        int iIntValue = num != null ? num.intValue() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initData selectSubscribe likeCount:");
        sbLIZ.append(iIntValue);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        TuxTextView tuxTextView = ((VibeFeedDiggTopInfoAssem) awS571S0100000_19_I1.l0).LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(String.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((07k3) awS571S0100000_19_I1.l0).element = System.currentTimeMillis();
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        C177060htD c177060htD = (C177060htD) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("config is checked, enableSamePost: ");
        sbLIZ.append(c177060htD.LL);
        sbLIZ.append(", enableVideoOverflow: ");
        sbLIZ.append(c177060htD.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        if (c177060htD.LL) {
            06Kz.LJIIIZ(uIAssem, ((EasterEggForShareAssem) awS571S0100000_19_I1.l0).Ts(), new 02zt() { // from class: X.0htE
                public final Object get(Object obj3) {
                    return ((0ZCG) obj3).LL;
                }
            }, (06D5) null, new AwS568S0100000_16_I1((EasterEggForShareAssem) awS571S0100000_19_I1.l0, 27), 6);
        }
        if (c177060htD.LLJJIJI) {
            ((ArrayList) C177090htG.LIZ).add((EasterEggForShareAssem) awS571S0100000_19_I1.l0);
            06Kz.LJIIIZ(uIAssem, ((EasterEggForShareAssem) awS571S0100000_19_I1.l0).Ts(), new 02zt() { // from class: X.0htF
                public final Object get(Object obj3) {
                    return ((0ZCG) obj3).LLJJIJI;
                }
            }, (06D5) null, new AwS568S0100000_16_I1((EasterEggForShareAssem) awS571S0100000_19_I1.l0, 28), 6);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        User user;
        LiveReplayListActivity liveReplayListActivity = (LiveReplayListActivity) awS571S0100000_19_I1.l0;
        for (Map.Entry entry : ((TreeMap) obj2).entrySet()) {
            String str = C0iW8.LIZ;
            List listListGetAll = liveReplayListActivity.LLLLZLLIL().listGetAll();
            C117300gKp c117300gKp = listListGetAll != null ? (C117300gKp) 03SI.LJJLIIIJ(((Number) entry.getKey()).intValue(), listListGetAll) : null;
            int iIntValue = ((Number) entry.getKey()).intValue();
            if (c117300gKp != null && c117300gKp.LLJJIJIL && C0iW8.LIZJ.add(c117300gKp.LL.id)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("position: ");
                sbLIZ.append(iIntValue);
                06Q7.LJ("LiveReplayReporter", 02y4.LIZIZ(sbLIZ));
                int size = c117300gKp.LLJJIJIIJIL.elementList.size();
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                for (LiveFragmentDetail liveFragmentDetail : c117300gKp.LLJJIJI) {
                    int i5 = liveFragmentDetail.fragmentTypeNew;
                    if (i5 == 7 || i5 == 8) {
                        i++;
                        if (liveFragmentDetail.videoStatus == 2) {
                            i2++;
                        }
                    } else if (i5 >= 0) {
                        i3++;
                        if (liveFragmentDetail.videoStatus == 2) {
                            i4++;
                        }
                    }
                }
                063X r3 = new 063X();
                String str2 = c117300gKp.LL.id;
                063z r10 = 063x.LIZ;
                r3.LJI("room_id", str2, r10);
                User currentUser = UserService.getInstance().user().getCurrentUser();
                r3.LJ((!(currentUser instanceof User) || (user = currentUser) == null) ? null : Long.valueOf(user.getId()), "anchor_id");
                r3.LJI("event_page", "live_replay", r10);
                r3.LJI("enter_from_page", C0iW8.LIZ, r10);
                r3.LJI("enter_from", C0iW8.LIZIZ, r10);
                RemuxInfo remuxInfo = c117300gKp.LL.remuxInfo;
                r3.LJ(remuxInfo != null ? Integer.valueOf(remuxInfo.remuxStatus) : null, "status");
                r3.LIZJ(i3, "highlight_total_cnt");
                r3.LIZJ(i4, "highlight_finish_cnt");
                r3.LIZJ(size, "auto_cut_highlight_total_cnt");
                r3.LIZJ(size, "auto_cut_highlight_finish_cnt");
                r3.LIZJ(i, "clip_total_cnt");
                r3.LIZJ(i2, "clip_finish_cnt");
                047M.LJIIZILJ("livesdk_live_replay_module_show", r3.LIZ);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01dc A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01e2 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01e9 A[Catch: Exception -> 0x0258, PHI: r28
  0x01e9: PHI (r28v3 java.lang.String) = (r28v1 java.lang.String), (r28v4 java.lang.String) binds: [B:105:0x01e0, B:101:0x01d9] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f7 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01fb A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0207 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009a A[Catch: Exception -> 0x0258, PHI: r15
  0x009a: PHI (r15v2 java.lang.String) = (r15v0 java.lang.String), (r15v3 java.lang.String) binds: [B:31:0x008a, B:29:0x0087] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f3 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fd A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0104 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0120 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012a A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014b A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015f A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x016c A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0174 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0180 A[Catch: Exception -> 0x0258, TryCatch #0 {Exception -> 0x0258, blocks: (B:19:0x0069, B:22:0x0079, B:24:0x007d, B:28:0x0085, B:36:0x009a, B:41:0x00b8, B:43:0x00c2, B:45:0x00c6, B:54:0x00d7, B:56:0x00dd, B:60:0x00fd, B:63:0x0104, B:65:0x010a, B:69:0x012a, B:71:0x0131, B:74:0x0151, B:76:0x015f, B:79:0x0170, B:83:0x017c, B:89:0x018b, B:90:0x0191, B:95:0x01b7, B:96:0x01b9, B:98:0x01c4, B:100:0x01cc, B:107:0x01e9, B:109:0x01f7, B:113:0x0203, B:119:0x0212, B:120:0x0218, B:115:0x0207, B:111:0x01fb, B:106:0x01e2, B:103:0x01dc, B:85:0x0180, B:81:0x0174, B:77:0x016c, B:72:0x0144, B:73:0x014b, B:66:0x011b, B:67:0x0120, B:57:0x00ee, B:58:0x00f3, B:47:0x00ca, B:50:0x00cf, B:37:0x009d, B:39:0x00a3, B:40:0x00b3), top: B:129:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$37(kotlin.jvm.internal.AwS571S0100000_19_I1 r38, java.lang.Object r39, java.lang.Object r40) {
        /*
            Method dump skipped, instructions count: 651
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS571S0100000_19_I1.invoke$37(kotlin.jvm.internal.AwS571S0100000_19_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$38(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        List<IMNoticeMsgStruct> listSingletonList;
        IMNoticeMsgStruct iMNoticeMsgStruct;
        03e4 r7 = (03e4) obj;
        ImChatNoticeModel imChatNoticeModel = (ImChatNoticeModel) obj2;
        if (imChatNoticeModel == null || (((iMNoticeMsgStruct = imChatNoticeModel.noticeMsgStruct) == null || (listSingletonList = Collections.singletonList(iMNoticeMsgStruct)) == null) && (listSingletonList = imChatNoticeModel.noticeMsgStructArr) == null)) {
            listSingletonList = 03FD.INSTANCE;
        }
        if (!(!listSingletonList.isEmpty())) {
            ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).kt().Na3(new C107050g4I((GroupChatNoticeAssem) awS571S0100000_19_I1.l0, null), true);
        } else if (r7.getContext() != null) {
            ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).kt().Na3(new C107060g4J((GroupChatNoticeAssem) awS571S0100000_19_I1.l0, listSingletonList, null), true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).Tt().La3(EnumC85870LPi.GROUP_UNREAD_JOIN_REQUEST, ((Number) obj2).intValue() > 0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        ((LiveMuteRuleDurationFragmentSheet) awS571S0100000_19_I1.l0).EZ().setText((SpannableStringBuilder) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).Tt().La3(EnumC85870LPi.GROUP_UNREAD_JOIN_REQUEST, zBooleanValue);
        ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).Tt().La3(EnumC85870LPi.GROUP_INVALID, !zBooleanValue);
        ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).Tt().La3(EnumC85870LPi.GUIDE_TO_NAME_GROUP, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            GroupChatNoticeViewModel groupChatNoticeViewModelTt = ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).Tt();
            040A.LIZLLL(ViewModelKt.getViewModelScope(groupChatNoticeViewModelTt), (CoroutineContext) null, (040F) null, new C107280g4f(groupChatNoticeViewModelTt, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        if (obj2 == 0vGx.MEMBER) {
            GroupChatNoticeViewModel groupChatNoticeViewModelTt = ((GroupChatNoticeAssem) awS571S0100000_19_I1.l0).Tt();
            040A.LIZLLL(ViewModelKt.getViewModelScope(groupChatNoticeViewModelTt), (CoroutineContext) null, (040F) null, new C106960g49(groupChatNoticeViewModelTt, EnumC85870LPi.GROUP_PREVIEW_BOTTOM_BAR, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        long[] jArrLLIILII;
        09MF state;
        List<SMBCourseVideo> list;
        UIAssem uIAssem = (UIAssem) obj;
        AbstractC190500iZn abstractC190500iZn = (AbstractC190500iZn) obj2;
        if (abstractC190500iZn instanceof C190510iZo) {
            GetSMBCourseDetailResponse.Data dataLIZ = abstractC190500iZn.LIZ();
            if (dataLIZ != null) {
                ((CourseDetailContentAssem) awS571S0100000_19_I1.l0).Ys();
                boolean zQa3 = PcsCourseDetailVM.Qa3(dataLIZ.blockPurchaseReason, true);
                SMBCourse sMBCourse = dataLIZ.course;
                boolean z = (sMBCourse != null && sMBCourse.isPurchased) || zQa3;
                if (sMBCourse == null || (list = sMBCourse.videoList) == null) {
                    jArrLLIILII = new long[0];
                } else {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((SMBCourseVideo) it.next()).videoId));
                    }
                    jArrLLIILII = 03SI.LLIILII(arrayList);
                }
                CourseDetailContentAssem courseDetailContentAssem = (CourseDetailContentAssem) awS571S0100000_19_I1.l0;
                int length = jArrLLIILII.length;
                032S r2 = courseDetailContentAssem.Us();
                if (r2 != null) {
                    r2.LJIILIIL();
                    C0iZN c0iZNXs = courseDetailContentAssem.Xs();
                    if (c0iZNXs != null && c0iZNXs.LLJJJJJIL) {
                        r2.LJIIIZ(new 1ay4(0, Integer.MAX_VALUE));
                    } else if (LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
                        r2.LJIIIZ(new 1ay4(0, (length / 2) + 2));
                        r2.LJIIIZ(new 1ay4(0, 1));
                    } else {
                        r2.LJIIIZ(new 1ay4(0, 1));
                        1ay1 r1 = new 1ay1(2, length, 05Bb.LIZJ(04BV.LIZIZ(8)));
                        r1.LJIILLIIL = false;
                        r2.LJIIIZ(r1);
                        r2.LJIIIZ(new 1ay4(0, 1));
                    }
                }
                if (z) {
                    ((CourseDetailContentAssem) awS571S0100000_19_I1.l0).bt();
                }
                032S r0 = ((CourseDetailContentAssem) awS571S0100000_19_I1.l0).Us();
                if (r0 != null && (state = r0.getState()) != null) {
                    CourseDetailContentAssem courseDetailContentAssem2 = (CourseDetailContentAssem) awS571S0100000_19_I1.l0;
                    state.LJFF((Runnable) null);
                    state.LIZLLL(courseDetailContentAssem2.Ts(dataLIZ, jArrLLIILII), (Runnable) null);
                }
            }
        } else if (abstractC190500iZn instanceof C190490iZm) {
            ((CourseDetailContentAssem) awS571S0100000_19_I1.l0).bt();
        } else {
            C30430H7a.LJIILL(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$44(kotlin.jvm.internal.AwS571S0100000_19_I1 r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            boolean r0 = r7 instanceof X.C190470iZk
            if (r0 == 0) goto L71
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem r0 = (com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem) r0
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM r0 = r0.Ys()
            X.06Kn r0 = r0.getState()
            X.0iZp r0 = (X.C190520iZp) r0
            X.0iZn r0 = r0.LL
            webcast.api.smb.GetSMBCourseDetailResponse$Data r4 = r0.LIZ()
            if (r4 == 0) goto L71
            com.bytedance.android.livesdk.chatroom.api.SMBCourse r1 = r4.course
            if (r1 == 0) goto L4f
            r0 = 1
            r1.isPurchased = r0
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo> r1 = r1.videoList
            if (r1 == 0) goto L4f
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo r0 = (com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo) r0
            long r0 = r0.videoId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L34
        L4a:
            long[] r3 = X.03SI.LLIILII(r3)
            goto L52
        L4f:
            r0 = 0
            long[] r3 = new long[r0]
        L52:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem r0 = (com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem) r0
            X.032S r0 = r0.Us()
            if (r0 == 0) goto L71
            X.09MF r2 = r0.getState()
            if (r2 == 0) goto L71
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem r0 = (com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem) r0
            r1 = 0
            r2.LJFF(r1)
            java.util.List r0 = r0.Ts(r4, r3)
            r2.LIZLLL(r0, r1)
        L71:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS571S0100000_19_I1.invoke$44(kotlin.jvm.internal.AwS571S0100000_19_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$45(kotlin.jvm.internal.AwS571S0100000_19_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS571S0100000_19_I1.invoke$45(kotlin.jvm.internal.AwS571S0100000_19_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$46(kotlin.jvm.internal.AwS571S0100000_19_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS571S0100000_19_I1.invoke$46(kotlin.jvm.internal.AwS571S0100000_19_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$47(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) throws 09uT {
        View viewFindViewById;
        AbstractC190420iZf abstractC190420iZf = (AbstractC190420iZf) obj2;
        if (abstractC190420iZf instanceof C190460iZj) {
            0367 r1 = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Ys();
            if (r1 != null) {
                00fM.f5(r1, 1.0f);
            }
            0367 r0 = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Ys();
            if (r0 != null) {
                r0.LJIIJ();
            }
            C30430H7a.LLI(((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Xs());
            CourseDetailPurchaseSectionAssem courseDetailPurchaseSectionAssem = (CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0;
            View view = courseDetailPurchaseSectionAssem.LLJJJIL;
            if (view == null) {
                View containerView = courseDetailPurchaseSectionAssem.getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131399759) : null;
                courseDetailPurchaseSectionAssem.LLJJJIL = (030i) viewFindViewById;
                view = viewFindViewById;
            }
            C30430H7a.LJIILL(view);
        } else if (abstractC190420iZf instanceof C190430iZg) {
            0367 r12 = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Ys();
            if (r12 != null) {
                00fM.f5(r12, 0.4f);
            }
            030i r02 = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Xs();
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
            CourseDetailPurchaseSectionAssem courseDetailPurchaseSectionAssem2 = (CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0;
            View view2 = courseDetailPurchaseSectionAssem2.LLJJJIL;
            if (view2 == null) {
                View containerView2 = courseDetailPurchaseSectionAssem2.getContainerView();
                viewFindViewById = containerView2 != null ? containerView2.findViewById(2131399759) : null;
                courseDetailPurchaseSectionAssem2.LLJJJIL = (030i) viewFindViewById;
                view2 = viewFindViewById;
            }
            TextView textView = (TextView) view2;
            C30430H7a.LLI(textView);
            if (textView != null) {
                textView.setText(((C190430iZg) abstractC190420iZf).LIZ);
            }
        } else if (abstractC190420iZf instanceof C190450iZi) {
            0367 r03 = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Ys();
            if (r03 != null) {
                r03.LIZJ();
            }
        } else if (abstractC190420iZf instanceof C190470iZk) {
            View viewBt = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).bt();
            if (viewBt != null) {
                C30430H7a.LJIILL(viewBt);
            }
            0367 r04 = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Ys();
            if (r04 != null) {
                r04.LJIIJ();
            }
        } else {
            if (!(abstractC190420iZf instanceof C190440iZh)) {
                throw new 09uT();
            }
            0367 r05 = ((CourseDetailPurchaseSectionAssem) awS571S0100000_19_I1.l0).Ys();
            if (r05 != null) {
                r05.LJIIJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        ((C189810iWw) awS571S0100000_19_I1.l0).LLJJIJIL.setText((SpannableStringBuilder) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        ((Boolean) obj2).booleanValue();
        030i r0 = ((C128230gcS) awS571S0100000_19_I1.l0).LL;
        if (r0 != null) {
            r0.setText(spannableStringBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        View view = (View) obj;
        Intrinsics.LJI(view != null ? view.getParent() : null, ((C193310ieK) awS571S0100000_19_I1.l0).getFlowLayoutFromXml());
        return Boolean.TRUE;
    }

    public static final Object invoke$7(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        Integer num = (Integer) obj2;
        int iIntValue2 = num != null ? num.intValue() : iIntValue;
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        PreviewBannerWidget previewBannerWidget = (PreviewBannerWidget) C193040idt.LJI(02zz.LIZ(PreviewBannerWidget.class));
        if (previewBannerWidget != null) {
            previewBannerWidget.Z(iIntValue2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewLiveTabCapsuleColorThemeChangeEvent: ");
        sbLIZ.append(((C193300ieJ) awS571S0100000_19_I1.l0).LLLZIIL);
        sbLIZ.append(", update color: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", ");
        sbLIZ.append(num);
        06Q7.LIZIZ("VideoModeContainer", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        BoardInfo boardInfo = (BoardInfo) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewMoreWidget.onWidgetCreated ");
        sbLIZ.append((String) obj2);
        sbLIZ.append(" SMBGoLivePermission");
        06Q7.LIZIZ("GoLivePageApi", 02y4.LIZIZ(sbLIZ));
        PreviewMoreWidget previewMoreWidget = (PreviewMoreWidget) awS571S0100000_19_I1.l0;
        previewMoreWidget.getClass();
        if (boardInfo.hasRecommendBoard) {
            LiveMode liveMode = (LiveMode) ((LiveWidget) previewMoreWidget).dataChannel.fY(LiveModeChannel.class);
            Long l = (Long) C0HDH.Fg.LIZIZ();
            if (l.longValue() > 0 || boardInfo.latestGenBoardTimeSec <= 0) {
                l.longValue();
            } else {
                0IeW.LIZJ(1000L, new ARunnableS48S0200000_19_I1(previewMoreWidget, liveMode, 55));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS571S0100000_19_I1 awS571S0100000_19_I1, Object obj, Object obj2) {
        BoardInfo boardInfo = (BoardInfo) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewRevisionMoreWidget.onWidgetCreated ");
        sbLIZ.append((String) obj2);
        sbLIZ.append(" SMBGoLivePermission");
        06Q7.LIZIZ("GoLivePageApi", 02y4.LIZIZ(sbLIZ));
        PreviewRevisionMoreWidget previewRevisionMoreWidget = (PreviewRevisionMoreWidget) awS571S0100000_19_I1.l0;
        previewRevisionMoreWidget.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PreviewRevisionMoreWidget.handleBoardReddotAndBubble BoardInfo=");
        sbLIZ2.append(boardInfo);
        06Q7.LIZIZ("GoLivePageApi", 02y4.LIZIZ(sbLIZ2));
        if (boardInfo.hasRecommendBoard) {
            06Q7.LIZIZ("GoLivePageApi", "PreviewRevisionMoreWidget.handleBoardReddotAndBubble hasRecommendBoard");
            LiveMode liveMode = (LiveMode) ((LiveWidget) previewRevisionMoreWidget).dataChannel.fY(LiveModeChannel.class);
            Long l = (Long) C0HDH.Fg.LIZIZ();
            if (l.longValue() > 0 || boardInfo.latestGenBoardTimeSec <= 0) {
                l.longValue();
            } else {
                0IeW.LIZJ(1000L, new ARunnableS48S0200000_19_I1(previewRevisionMoreWidget, liveMode, 54));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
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
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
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
            default:
                return null;
        }
    }
}
