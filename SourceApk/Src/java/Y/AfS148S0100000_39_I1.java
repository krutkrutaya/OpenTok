package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.030C;
import X.031L;
import X.03Bu;
import X.03C7;
import X.03CW;
import X.03Dk;
import X.03GF;
import X.03Vl;
import X.03gd;
import X.040a;
import X.06Dn;
import X.06Ph;
import X.08VS;
import X.08VV;
import X.090o;
import X.0BwI;
import X.0FEx;
import X.0K5o;
import X.1GXE;
import X.1Hlk;
import X.1Hll;
import X.1ZQQ;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C05XK;
import X.C073704Zq;
import X.C087704c6;
import X.C1Q27;
import X.C1Q2E;
import X.C1Q2F;
import X.C1Q2K;
import X.C1Q2L;
import X.C1QXS;
import X.C1QZU;
import X.C230301Ph0;
import X.C240651Pxh;
import X.C241471Pz1;
import X.C251281QZk;
import X.C251301QZm;
import X.C261021QpS;
import X.C264581QvC;
import X.InterfaceC119170Jjf;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.DynamicAdExplainDialog;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.heytap.mcssdk.constant.d;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard;
import com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonDialog;
import com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonV2Dialog;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer;
import com.ss.android.ugc.aweme.favorites.business.collection.InputNameSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeLegacyTask;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.spark.business.AnchorPublishContext;
import com.ss.android.ugc.aweme.spark.business.AnchorShowContext;
import com.ss.android.ugc.awemepushlib.model.BackgroundPullResponse;
import defpackage.m6;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AfS148S0100000_39_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS148S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("FeedAdDislikeSubReasonDialog@5707.onViewHolderClick$2");
        ((FeedAdDislikeSubReasonDialog) afS148S0100000_39_I1.l0).LLJJJ.dispose();
        02xm.LIZIZ("FeedAdDislikeSubReasonDialog@5707.onViewHolderClick$2");
    }

    public static final void accept$1(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("FeedAdDislikeSubReasonDialog@5707.onViewHolderClick$3");
        ((FeedAdDislikeSubReasonDialog) afS148S0100000_39_I1.l0).LLJJJ.dispose();
        02xm.LIZIZ("FeedAdDislikeSubReasonDialog@5707.onViewHolderClick$3");
    }

    public static final void accept$10(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        String strLIZ;
        TuxNavBar tuxNavBar;
        02xm.LIZ("AnchorPublishContext@8f80.onResume$subscribe$1");
        AnchorPublishContext anchorPublishContext = (AnchorPublishContext) afS148S0100000_39_I1.l0;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = C1QZU.LIZ(anchorPublishContext.LL);
        ((C251281QZk) anchorPublishContext.LLJJIJI).LJIIJ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ) : null;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ2 = C1QZU.LIZ(anchorPublishContext.LL);
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ2 != null && (strLIZ = C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ2)) != null) {
            Uri uri = UriProtector.parse(strLIZ);
            String strLJII = anchorPublishContext.LJII();
            String appLanguage = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
            1Hlk r1 = 1Hll.LIZ;
            int i = ((C251281QZk) anchorPublishContext.LLJJIJI).LJ;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ3 = C1QZU.LIZ(anchorPublishContext.LL);
            String strLIZ2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ3 != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ3) : null;
            String str = ((C251281QZk) anchorPublishContext.LLJJIJI).LJFF;
            r1.getClass();
            anchorPublishContext.LLJJJJLIIL = 1Hlk.LIZIZ.LIZ(i, strLIZ2, strLJII, appLanguage, str);
            boolean z = false;
            if (0BwI.LIZLLL(strLJII)) {
                ((C251281QZk) anchorPublishContext.LLJJIJI).LJIIL = strLJII;
                02LM r12 = anchorPublishContext.LLJJIJIIJIL;
                if (r12 != null && (tuxNavBar = anchorPublishContext.LLJJJ) != null) {
                    0K5o r4 = new 0K5o();
                    r4.LIZJ = strLJII;
                    r4.LIZLLL = w.LJJII(r12.getString(2131827315), "%@", anchorPublishContext.LJIIIIZZ(uri.toString()), false);
                    tuxNavBar.LJIJJ(r4);
                }
            }
            if (new Regex(((C251301QZm) anchorPublishContext.LLJJIJI).LJIILJJIL).matches(uri.toString())) {
                View view = anchorPublishContext.LLJJJJ;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                anchorPublishContext.LJIIIZ("close", true);
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ4 = C1QZU.LIZ(anchorPublishContext.LL);
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ4 != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ4.LJIIZILJ()) {
                    z = true;
                }
                anchorPublishContext.LJIIIZ("back", z);
            } else {
                View view2 = anchorPublishContext.LLJJJJ;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ5 = C1QZU.LIZ(anchorPublishContext.LL);
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ5 != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ5.LJIIZILJ()) {
                    z = true;
                }
                anchorPublishContext.LJIIIZ("close", z);
                anchorPublishContext.LJIIIZ("back", true);
            }
        }
        02xm.LIZIZ("AnchorPublishContext@8f80.onResume$subscribe$1");
    }

    public static final void accept$11(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        String strLIZ;
        TuxNavBar tuxNavBar;
        02xm.LIZ("AnchorShowContext@6575.onResume$subscribe$1");
        AnchorShowContext anchorShowContext = (AnchorShowContext) afS148S0100000_39_I1.l0;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = C1QZU.LIZ(anchorShowContext.LL);
        String strLIZ2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ) : null;
        if (!TextUtils.equals(strLIZ2, ((C251281QZk) anchorShowContext.LLJJIJI).LJIIJ)) {
            ((C251281QZk) anchorShowContext.LLJJIJI).LJIIJ = strLIZ2;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ2 = C1QZU.LIZ(anchorShowContext.LL);
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ2 != null && (strLIZ = C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ2)) != null) {
                Uri uri = UriProtector.parse(strLIZ);
                String strLJII = anchorShowContext.LJII();
                boolean z = false;
                if (0BwI.LIZLLL(strLJII) && ((C251281QZk) anchorShowContext.LLJJIJI).LJIIL.length() == 0) {
                    ((C251281QZk) anchorShowContext.LLJJIJI).LJIIL = strLJII;
                    02LM r1 = anchorShowContext.LLJJIJIIJIL;
                    if (r1 != null && (tuxNavBar = anchorShowContext.LLJJJ) != null) {
                        0K5o r5 = new 0K5o();
                        r5.LIZJ = strLJII;
                        r5.LIZLLL = w.LJJII(r1.getString(2131827315), "%@", anchorShowContext.LJIIIIZZ(uri.toString()), false);
                        tuxNavBar.LJIJJ(r5);
                    }
                }
                View view = anchorShowContext.LLJJJJ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ3 = C1QZU.LIZ(anchorShowContext.LL);
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ3 != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ3.LJIIZILJ()) {
                    z = true;
                }
                anchorShowContext.LJIIIZ("close", z);
                anchorShowContext.LJIIIZ("back", true);
                anchorShowContext.LJIIIZ("more", true);
            }
        }
        02xm.LIZIZ("AnchorShowContext@6575.onResume$subscribe$1");
    }

    public static final void accept$12(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("BackgroundPullTransport@16ba.request$2");
        ((C1Q2E) afS148S0100000_39_I1.l0).LIZ.LIZ((03Bu) obj);
        02xm.LIZIZ("BackgroundPullTransport@16ba.request$2");
    }

    public static final void accept$13(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        String str;
        String str2;
        String str3;
        02xm.LIZ("BackgroundPullTransport@16ba.request$3");
        BackgroundPullResponse backgroundPullResponse = (BackgroundPullResponse) obj;
        1GXE r3 = ((03gd) afS148S0100000_39_I1.l0).LIZJ;
        0FEx.LIZ.getClass();
        BackgroundPullResponse.Error error = backgroundPullResponse.error;
        if (error == null || (str2 = error.code) == null) {
            str = "error_code_missing_or_invalid";
        } else if (Intrinsics.LJI(str2, "0")) {
            BackgroundPullResponse.Data data = backgroundPullResponse.data;
            if (data == null) {
                str = "data_missing";
            } else {
                List<BackgroundPullResponse.PushItem> list = data.pushList;
                if (list == null) {
                    str = "push_list_missing";
                } else {
                    for (BackgroundPullResponse.PushItem pushItem : list) {
                        if (pushItem == null || (str3 = pushItem.pushData) == null) {
                            str = "push_data_missing_or_invalid";
                            break;
                        }
                        C1Q2F.LIZ.getClass();
                        if (!C1Q2F.LIZIZ(str3)) {
                            str = "push_data_invalid_json";
                            break;
                        }
                    }
                    str = "";
                }
            }
        } else {
            str = "";
        }
        r3.LIZJ(str);
        02xm.LIZIZ("BackgroundPullTransport@16ba.request$3");
    }

    public static final void accept$14(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("PushPlanPrewarmScheduler@bc01.<init>$1$1");
        if (!((06Ph) obj).LIZIZ) {
            C1Q2K.LIZIZ();
            ((C1Q2L) afS148S0100000_39_I1.l0).getClass();
            C1Q2L.LIZIZ(null);
        }
        02xm.LIZIZ("PushPlanPrewarmScheduler@bc01.<init>$1$1");
    }

    public static final void accept$15(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("BackgroundWakeCoordinator@d709.execute$1");
        BackgroundPullResponse backgroundPullResponse = (BackgroundPullResponse) obj;
        try {
            if (((03gd) afS148S0100000_39_I1.l0).LIZIZ()) {
                C1Q2F c1q2f = C1Q2F.LIZ;
                AFwS181S0000000_7_I1 aFwS181S0000000_7_I1 = AFwS181S0000000_7_I1.get$arr$(95);
                c1q2f.getClass();
                String strLIZ = C1Q2F.LIZ(backgroundPullResponse, aFwS181S0000000_7_I1);
                if (strLIZ == null) {
                    ((03gd) afS148S0100000_39_I1.l0).LIZ("finished", "no_eligible_content");
                } else {
                    ((03gd) afS148S0100000_39_I1.l0).LJFF("delivering");
                    C1Q27 c1q27 = C1Q27.LIZ;
                    03gd r0 = (03gd) afS148S0100000_39_I1.l0;
                    c1q27.getClass();
                    C1Q27.LIZJ(r0, strLIZ);
                }
            }
        } catch (Exception e) {
            03gd r2 = (03gd) afS148S0100000_39_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transport_exception, ");
            sbLIZ.append(e.getMessage());
            r2.LIZ("failed", 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("BackgroundWakeCoordinator@d709.execute$1");
    }

    public static final void accept$16(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("DynamicAdExplainDialog@d378.monitorAppBackground$1");
        if (((Boolean) obj).booleanValue()) {
            ((DynamicAdExplainDialog) afS148S0100000_39_I1.l0).LY();
        }
        02xm.LIZIZ("DynamicAdExplainDialog@d378.monitorAppBackground$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0101 -> B:34:0x0104). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$17(Y.AfS148S0100000_39_I1 r9, java.lang.Object r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS148S0100000_39_I1.accept$17(Y.AfS148S0100000_39_I1, java.lang.Object):void");
    }

    public static final void accept$18(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        MixActivityContainer mixActivityContainer = (MixActivityContainer) afS148S0100000_39_I1.l0;
        C261021QpS c261021QpS = (C261021QpS) obj;
        mixActivityContainer.getClass();
        if (c261021QpS.LIZIZ && 03Dk.LJIIJJI) {
            c261021QpS.LIZ.LJ();
        }
        c261021QpS.LIZJ.get();
        03CW r0 = mixActivityContainer.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public static final void accept$19(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        MixActivityContainer mixActivityContainer = (MixActivityContainer) afS148S0100000_39_I1.l0;
        mixActivityContainer.getClass();
        ((ITpcConsentService) obj).LJI();
        03CW r0 = mixActivityContainer.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public static final void accept$2(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("IBigJankApi$Companion@bf18.reportBigJank$1$dispose$1");
        ((InterfaceC119170Jjf) ((AwS411S0200000_39_I1) afS148S0100000_39_I1.l0).l1).LIZIZ();
        02xm.LIZIZ("IBigJankApi$Companion@bf18.reportBigJank$1$dispose$1");
    }

    public static final void accept$20(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("PipoRiskRelayHostLifecycle@8db7.start$1");
        C241471Pz1 c241471Pz1 = (C241471Pz1) afS148S0100000_39_I1.l0;
        Activity activityLIZIZ = ((C087704c6) obj).LIZ.LIZIZ();
        Activity activityLIZ = activityLIZIZ != null ? C007504Ae.LIZ(activityLIZIZ) : null;
        c241471Pz1.LIZIZ(activityLIZ instanceof 02LM ? (02LM) activityLIZ : null);
        02xm.LIZIZ("PipoRiskRelayHostLifecycle@8db7.start$1");
    }

    public static final void accept$21(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("PipoRiskRelayHostLifecycle@8db7.start$2");
        Activity activityLIZIZ = ((AbstractC043504Oa) obj).LIZIZ();
        Activity activityLIZ = activityLIZIZ != null ? C007504Ae.LIZ(activityLIZIZ) : null;
        02LM r2 = activityLIZ instanceof 02LM ? (02LM) activityLIZ : null;
        ((C241471Pz1) afS148S0100000_39_I1.l0).LIZIZ(r2);
        if (r2 != null && r2 == ((C241471Pz1) afS148S0100000_39_I1.l0).LJI.get()) {
            ((C241471Pz1) afS148S0100000_39_I1.l0).LIZIZ.invoke(r2);
        }
        02xm.LIZIZ("PipoRiskRelayHostLifecycle@8db7.start$2");
    }

    public static final void accept$22(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("BaseCommonSparkBizRootContainer@8a6c.onLoadParamsSuccess$paramsBundle$2$1");
        ((03GF) afS148S0100000_39_I1.l0).LIZ(((Boolean) obj).booleanValue() ? "appEnterBackgroundEvent" : "appEnterForegroundEvent", (JSONObject) null);
        02xm.LIZIZ("BaseCommonSparkBizRootContainer@8a6c.onLoadParamsSuccess$paramsBundle$2$1");
    }

    public static final void accept$23(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("SearchWidgetManager@9dee.init$disposable$1");
        if (C230301Ph0.LIZIZ((Context) afS148S0100000_39_I1.l0)) {
            C240651Pxh.LIZLLL(C240651Pxh.LIZ, (Context) afS148S0100000_39_I1.l0);
        }
        02xm.LIZIZ("SearchWidgetManager@9dee.init$disposable$1");
    }

    public static final void accept$24(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IBackgroundTaskApi$Companion$reportBackgroundTask$1@4d66.invoke$1L");
        function1.invoke(obj);
        02xm.LIZIZ("IBackgroundTaskApi$Companion$reportBackgroundTask$1@4d66.invoke$1L");
    }

    public static final void accept$25(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IBackgroundTaskApi$Companion$reportBackgroundTask$1@4d66.invoke$2L");
        function1.invoke(obj);
        02xm.LIZIZ("IBackgroundTaskApi$Companion$reportBackgroundTask$1@4d66.invoke$2L");
    }

    public static final void accept$26(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IBackgroundTaskApi$Companion$reportCPUInfo$1@3d0a.invoke$1L");
        function1.invoke(obj);
        02xm.LIZIZ("IBackgroundTaskApi$Companion$reportCPUInfo$1@3d0a.invoke$1L");
    }

    public static final void accept$27(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IBackgroundTaskApi$Companion$reportCPUInfo$1@3d0a.invoke$2L");
        function1.invoke(obj);
        02xm.LIZIZ("IBackgroundTaskApi$Companion$reportCPUInfo$1@3d0a.invoke$2L");
    }

    public static final void accept$28(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IHippoReportAPI$Companion$reportDropFrameInfo$1@8578.invoke$1L");
        function1.invoke(obj);
        02xm.LIZIZ("IHippoReportAPI$Companion$reportDropFrameInfo$1@8578.invoke$1L");
    }

    public static final void accept$29(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IHippoReportAPI$Companion$reportDropFrameInfo$1@8578.invoke$2L");
        function1.invoke(obj);
        02xm.LIZIZ("IHippoReportAPI$Companion$reportDropFrameInfo$1@8578.invoke$2L");
    }

    public static final void accept$3(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("IBigJankApi$Companion@bf18.reportBigJank$1$dispose$2");
        InterfaceC119170Jjf interfaceC119170Jjf = (InterfaceC119170Jjf) ((AwS411S0200000_39_I1) afS148S0100000_39_I1.l0).l1;
        ((Throwable) obj).toString();
        interfaceC119170Jjf.onError();
        02xm.LIZIZ("IBigJankApi$Companion@bf18.reportBigJank$1$dispose$2");
    }

    public static final void accept$30(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IHippoReportAPI$Companion$reportLockInfo$1@1813.invoke$1L");
        function1.invoke(obj);
        02xm.LIZIZ("IHippoReportAPI$Companion$reportLockInfo$1@1813.invoke$1L");
    }

    public static final void accept$31(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Function1 function1 = (Function1) afS148S0100000_39_I1.l0;
        02xm.LIZ("IHippoReportAPI$Companion$reportLockInfo$1@1813.invoke$2L");
        function1.invoke(obj);
        02xm.LIZIZ("IHippoReportAPI$Companion$reportLockInfo$1@1813.invoke$2L");
    }

    public static final void accept$32(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((m6) afS148S0100000_39_I1.l0).LIZJ();
            return;
        }
        m6 m6Var = (m6) afS148S0100000_39_I1.l0;
        040a r1 = m6Var.LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        m6Var.LLJJJIL = null;
    }

    public static final void accept$33(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("SceneDetector@c36.observeBackgroundSwitchForever$1");
        06Ph r5 = (06Ph) obj;
        ((1ZQQ) afS148S0100000_39_I1.l0).LIZIZ.setValue(Boolean.valueOf(!(r5 != null && r5.LIZIZ)));
        02xm.LIZIZ("SceneDetector@c36.observeBackgroundSwitchForever$1");
    }

    public static final void accept$4(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        Long creativeId;
        02xm.LIZ("FeedAdLynxCard@1c05.onGetVoteCardOptionEvent$disposable$1");
        AwemeRawAd awemeRawAd = ((FeedAdLynxCard) afS148S0100000_39_I1.l0).LLJJIJIL;
        if (awemeRawAd != null && (creativeId = awemeRawAd.getCreativeId()) != null) {
            ((FeedAdLynxCard) afS148S0100000_39_I1.l0).LLLIIIL.storeBoolean(String.valueOf(creativeId.longValue()), true);
        }
        02xm.LIZIZ("FeedAdLynxCard@1c05.onGetVoteCardOptionEvent$disposable$1");
    }

    public static final void accept$5(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("FeedAdDislikeSubReasonV2Dialog@6d20.onClick$4");
        ((FeedAdDislikeSubReasonV2Dialog) afS148S0100000_39_I1.l0).LLJJJJJIL.dispose();
        02xm.LIZIZ("FeedAdDislikeSubReasonV2Dialog@6d20.onClick$4");
    }

    public static final void accept$6(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("FeedAdDislikeSubReasonV2Dialog@6d20.onClick$5");
        ((FeedAdDislikeSubReasonV2Dialog) afS148S0100000_39_I1.l0).LLJJJJJIL.dispose();
        02xm.LIZIZ("FeedAdDislikeSubReasonV2Dialog@6d20.onClick$5");
    }

    public static final void accept$7(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("EditCollectionFragment@5201.checkNameFromServer$3");
        Throwable th = (Throwable) obj;
        ((EditCollectionFragment) afS148S0100000_39_I1.l0).MY(false);
        TuxIconView tuxIconView = ((EditCollectionFragment) afS148S0100000_39_I1.l0).LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
        TuxSpinner tuxSpinner = ((EditCollectionFragment) afS148S0100000_39_I1.l0).LL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
        C05XK c05xk = new C05XK((EditCollectionFragment) afS148S0100000_39_I1.l0);
        c05xk.LJIIJJI(2131852688);
        c05xk.LJIILIIL();
        Bundle arguments = ((EditCollectionFragment) afS148S0100000_39_I1.l0).getArguments();
        C264581QvC.LIZIZ(arguments != null ? arguments.getString("enterFrom") : null, th);
        02xm.LIZIZ("EditCollectionFragment@5201.checkNameFromServer$3");
    }

    public static final void accept$8(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        02xm.LIZ("InputNameSheetFragment@199e.checkNameFromServer$3");
        Throwable th = (Throwable) obj;
        031L r0 = ((InputNameSheetFragment) afS148S0100000_39_I1.l0).LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnabled(false);
        ImageView imageView = ((InputNameSheetFragment) afS148S0100000_39_I1.l0).LLJJIJIIJIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(0, imageView);
        TuxSpinner tuxSpinner = ((InputNameSheetFragment) afS148S0100000_39_I1.l0).LL;
        if (tuxSpinner == null) {
            tuxSpinner = null;
        }
        00fM.LLLZLZ(tuxSpinner, 8);
        C05XK c05xk = new C05XK((InputNameSheetFragment) afS148S0100000_39_I1.l0);
        c05xk.LJIIJJI(2131852688);
        c05xk.LJIILIIL();
        Bundle arguments = ((InputNameSheetFragment) afS148S0100000_39_I1.l0).getArguments();
        C264581QvC.LIZIZ(arguments != null ? arguments.getString("enterFrom") : null, th);
        02xm.LIZIZ("InputNameSheetFragment@199e.checkNameFromServer$3");
    }

    public static final void accept$9(AfS148S0100000_39_I1 afS148S0100000_39_I1, Object obj) {
        KidsModeLegacyTask kidsModeLegacyTask = (KidsModeLegacyTask) afS148S0100000_39_I1.l0;
        String str = (String) obj;
        02xm.LIZ("KidsModeLegacyTask@ef0.initAppData$1L");
        if (!TextUtils.equals(kidsModeLegacyTask.LLJJIJIIJIL, str)) {
            kidsModeLegacyTask.LLJJIJIIJIL = str;
            if (!TextUtils.isEmpty(str)) {
                08VV r1 = 08VS.LIZ;
                090o r0 = r1.LJII;
                if (r0 != null) {
                    r1.LIZ(r0);
                }
                String str2 = kidsModeLegacyTask.LLJJIJIIJIL;
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
                if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId == null) {
                    strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = "";
                }
                ((ISecApi) ServiceManager.get().getService(ISecApi.class)).updateDeviceIdAndInstallId(str2, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
                if (06Dn.LIZ() != ((int) 030C.LIZIZ())) {
                    ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData("install");
                }
                03Vl.LIZ.getClass();
                C073704Zq c073704Zq = new C073704Zq();
                c073704Zq.LIZ(new KidsModeLegacyTask.DeviceIdChangeTask());
                c073704Zq.LIZIZ();
            }
        }
        02xm.LIZIZ("KidsModeLegacyTask@ef0.initAppData$1L");
    }

    public final void accept(Object obj) throws Throwable {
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case d.c.a /* 20 */:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
        }
    }
}
