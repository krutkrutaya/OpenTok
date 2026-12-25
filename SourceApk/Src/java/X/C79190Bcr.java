package X;

import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsCommonFreqCtrlCheck;
import com.ss.android.ugc.aweme.unifiedauthapi.model.CustomizedFrequencyControl;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupActionsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79190Bcr {
    public static final 02zH LIZ = 02zF.LIZJ(new C79200Bcs());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C79210Bct());
    public static final 02zH LIZJ = 02zF.LIZJ(new C79220Bcu());

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(PopupInstanceConfig popupInstanceConfig, String str) {
        PopupActionsConfig popupActionsConfig = popupInstanceConfig.popupActionsConfig;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("buildActionsConfig(");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(popupInstanceConfig.panelId);
        sbLIZ.append(", ");
        sbLIZ.append(popupInstanceConfig.panelType);
        sbLIZ.append(")......");
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("PushPopupDefaultConfigsManager");
        if (Intrinsics.LJI(str, "dm_streak") || Intrinsics.LJI(str, "dm")) {
            popupActionsConfig.setJump2SystemSettings(false);
        }
        String str2 = popupInstanceConfig.panelType;
        switch (str2.hashCode()) {
            case -868304044:
                if (!str2.equals("toggle")) {
                    return;
                }
                break;
            case -682509416:
                if (str2.equals("sms_guide_default")) {
                    popupActionsConfig.setJump2SystemSettings(false);
                    popupActionsConfig.setSmsConsent(true);
                    return;
                }
                return;
            case 1042943256:
                if (!str2.equals("push_new_toggle")) {
                    return;
                }
                break;
            case 1690455341:
                if (str2.equals("edm_guide_default")) {
                    popupActionsConfig.setJump2SystemSettings(false);
                    String str3 = popupInstanceConfig.panelId;
                    switch (str3.hashCode()) {
                        case -1993102872:
                            if (!str3.equals("feed_vv_enough_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case -1476832432:
                            if (!str3.equals("follow_finish_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case -1368152676:
                            if (!str3.equals("like_finish_feed_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case -1330136938:
                            if (!str3.equals("favorite_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case -1115322549:
                            if (!str3.equals("inbox_tab_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case -809475491:
                            if (!str3.equals("feed_vv_enough_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case -429144094:
                            if (!str3.equals("comment_finish_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case -194924783:
                            if (!str3.equals("like_finish_feed_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case 454185768:
                            if (!str3.equals("share_im_finish_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case 460696877:
                            if (!str3.equals("comment_finish_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case 525881995:
                            if (!str3.equals("favorite_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case 580525733:
                            if (!str3.equals("friends_tab_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case 652581789:
                            if (!str3.equals("share_im_finish_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case 940984091:
                            if (!str3.equals("follow_finish_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case 1346060398:
                            if (!str3.equals("repost_finish_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                        case 1517944150:
                            if (!str3.equals("inbox_tab_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case 1868621497:
                            if (!str3.equals("repost_finish_edm_subscribe")) {
                            }
                            popupActionsConfig.setEdmSubscribe(true);
                            break;
                        case 1890660186:
                            if (!str3.equals("friends_tab_edm")) {
                            }
                            popupActionsConfig.setEdmConsent(true);
                            break;
                    }
                    return;
                }
                return;
            default:
                return;
        }
        popupActionsConfig.setJump2SystemSettings(false);
        popupActionsConfig.setNeedSetSubSwitches(true);
        popupActionsConfig.setCloseOthers(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x031d, code lost:
    
        if (r1.equals("like_finish_feed_edm_subscribe") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0326, code lost:
    
        if (r1.equals("favorite_edm_subscribe") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x032f, code lost:
    
        if (r1.equals("inbox_tab_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0338, code lost:
    
        if (r1.equals("feed_vv_enough_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x033f, code lost:
    
        if (r1.equals("comment_finish_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0347, code lost:
    
        if (r1.equals("like_finish_feed_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x034f, code lost:
    
        if (r1.equals("share_im_finish_edm_subscribe") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0359, code lost:
    
        if (r1.equals("comment_finish_edm_subscribe") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0361, code lost:
    
        if (r1.equals("favorite_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0369, code lost:
    
        if (r1.equals("share_im_finish_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0371, code lost:
    
        if (r1.equals("follow_finish_edm_subscribe") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0379, code lost:
    
        if (r1.equals("repost_finish_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0383, code lost:
    
        if (r1.equals("inbox_tab_edm_subscribe") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x038d, code lost:
    
        if (r1.equals("repost_finish_edm_subscribe") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0395, code lost:
    
        if (r1.equals("friends_tab_edm_subscribe") != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0397, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x03a3, code lost:
    
        if (r1.equals("friends_tab_edm") == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x03a7, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 1176
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79190Bcr.LIZIZ(com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig, java.lang.String):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x095a  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0a6e  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0b69  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0b79  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0440  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig LIZJ(java.lang.String r53, java.lang.String r54, java.lang.String r55) {
        /*
            Method dump skipped, instructions count: 3404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79190Bcr.LIZJ(java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig");
    }

    public static UnifiedAuthPopupConfig LIZLLL(String str, String str2, String str3) {
        return new UnifiedAuthPopupConfig("", "", 1, false, "", "", str, 0L, Boolean.FALSE, 0L, "", "", "", null, null, null, 0, 0304.LJIILJJIL(new PopupInstanceConfig[]{LIZJ(str, str2, str3)}));
    }

    public static UnifiedAuthPopupConfig LJ(String str, List list) {
        return new UnifiedAuthPopupConfig("", "", 1, false, "", "", str, 0L, Boolean.FALSE, 0L, "", "", "", null, null, null, 0, list);
    }

    public static void LJFF(List list) {
        if (!ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled() || ChannelsCommonFreqCtrlCheck.INSTANCE.disable()) {
            return;
        }
        CustomizedFrequencyControl customizedFrequencyControl = new CustomizedFrequencyControl("customized_frequency_control", 0, 0, 0);
        customizedFrequencyControl.setName("channel_common");
        customizedFrequencyControl.setShowUpInterval(2);
        customizedFrequencyControl.setExitingLimit(3);
        customizedFrequencyControl.setShowUpIntervalAfterExiting(2);
        ((ArrayList) list).add(customizedFrequencyControl);
    }

    public static String LJI(int i) {
        return 030C.LIZ().getResources().getString(i);
    }
}
