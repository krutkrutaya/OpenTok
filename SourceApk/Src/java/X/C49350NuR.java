package X;

import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49350NuR {
    public final 02LM LIZ;
    public boolean LIZIZ;
    public Handler LIZJ;
    public 0Bnh LIZLLL;
    public boolean LJ;
    public String LJI;
    public String LJFF = "";
    public final RunnableC49400NuW LJII = new Runnable() { // from class: X.0NuW
        public final void LIZ() {
            String enterFrom;
            PopupInstanceConfig popupInstanceConfig;
            C49350NuR c49350NuR = this.LL;
            String eventType = c49350NuR.LJI;
            if (eventType == null) {
                0Bnh r0 = c49350NuR.LIZLLL;
                eventType = r0 != null ? r0.getEventType() : null;
            }
            if (eventType == null || eventType.length() == 0) {
                0Bnh r02 = this.LL.LIZLLL;
                enterFrom = r02 != null ? r02.getEnterFrom() : null;
            } else {
                enterFrom = eventType;
            }
            boolean z = Intrinsics.LJI("HOME", 05xF.LIZ(this.LL.LIZ).Sa3()) || Intrinsics.LJI("FRIENDS_TAB", 05xF.LIZ(this.LL.LIZ).Sa3()) || (Intrinsics.LJI("homepage_explore", eventType) && (this.LL.LIZ instanceof 05o3));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showGuideOutPushRunnable(currentBottomTab: ");
            sbLIZ.append(05xF.LIZ(this.LL.LIZ).Sa3());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push-Sys]");
            if (z) {
                String str = "";
                if (!ChannelsAuthRefactorExp.INSTANCE.enabled() && !ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
                    IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
                    C49350NuR c49350NuR2 = this.LL;
                    02LM r1 = c49350NuR2.LIZ;
                    if (c49350NuR2.LIZIZ) {
                        str = "comment_finish";
                    } else if (c49350NuR2.LJ) {
                        str = "like_finish";
                    }
                    iPushPermissionApi.LJIILIIL(r1, str, new 1MVE(c49350NuR2, enterFrom));
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tryShow(comment_hide): commented(");
                sbLIZ2.append(this.LL.LIZIZ);
                sbLIZ2.append("); digged(");
                sbLIZ2.append(this.LL.LJ);
                sbLIZ2.append(')');
                02y4.LIZIZ(sbLIZ2);
                0Bc9.LIZ("[Push-Sys]");
                C49350NuR c49350NuR3 = this.LL;
                if (c49350NuR3.LIZIZ) {
                    UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("comment_finish");
                    unifiedAuthPopupConfigLJ.setSceneId("comment_finish_feed");
                    String strLIZLLL = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZLLL(this.LL.LIZ);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("TabName: ");
                    sbLIZ3.append(strLIZLLL);
                    02y4.LIZIZ(sbLIZ3);
                    0Bc9.LIZ("[Push]");
                    unifiedAuthPopupConfigLJ.setSubSceneId(strLIZLLL);
                    if (enterFrom == null) {
                        enterFrom = "";
                    }
                    unifiedAuthPopupConfigLJ.setEnterFrom(enterFrom);
                    unifiedAuthPopupConfigLJ.setEnterMethod("exit_comment");
                    unifiedAuthPopupConfigLJ.setTrigger("comment");
                    unifiedAuthPopupConfigLJ.setPopupTriggerId("social_338_comment");
                    07hC.LIZIZ.LJIIIZ().LJIILIIL("338");
                    unifiedAuthPopupConfigLJ.setPopupTriggerId("social_338_comment");
                    unifiedAuthPopupConfigLJ.setSysPage("comment_finish");
                    ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(this.LL.LIZ, (InterfaceC12340Mbq) null, unifiedAuthPopupConfigLJ);
                } else if (c49350NuR3.LJ) {
                    0Bc9.LIZ("[Push]");
                    UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ2 = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("like_finish_comment");
                    unifiedAuthPopupConfigLJ2.setSceneId("like_finish_comment");
                    if (enterFrom == null) {
                        enterFrom = "";
                    }
                    unifiedAuthPopupConfigLJ2.setEnterFrom(enterFrom);
                    unifiedAuthPopupConfigLJ2.setEnterMethod("exit_comment");
                    unifiedAuthPopupConfigLJ2.setTrigger("comment");
                    unifiedAuthPopupConfigLJ2.setAvatar(this.LL.LJFF);
                    unifiedAuthPopupConfigLJ2.setSysPage("like_finish_comment");
                    List list = unifiedAuthPopupConfigLJ2.popupInstances;
                    if (list != null && (true ^ list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
                        popupInstanceConfig.setPopupCombinationType(2);
                        popupInstanceConfig.popupFiltersConfig.setLoginStatusCheck(0);
                    }
                    ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(this.LL.LIZ, (InterfaceC12340Mbq) null, unifiedAuthPopupConfigLJ2);
                }
                C49350NuR c49350NuR4 = this.LL;
                c49350NuR4.LIZIZ = false;
                c49350NuR4.LJ = false;
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("CommentShowDialogReminder@9ec.showGuideOutPushRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("CommentShowDialogReminder@9ec.showGuideOutPushRunnable$1");
            }
            02xm.LIZIZ("CommentShowDialogReminder@9ec.showGuideOutPushRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0NuW] */
    public C49350NuR(02LM r2) {
        this.LIZ = r2;
    }
}
