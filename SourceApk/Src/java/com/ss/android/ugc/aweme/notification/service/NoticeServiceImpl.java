package com.ss.android.ugc.aweme.notification.service;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03Dk;
import X.03Kt;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Sb;
import X.03U7;
import X.03Vl;
import X.03Wg;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.05zW;
import X.062U;
import X.06BL;
import X.06FE;
import X.06mW;
import X.07Az;
import X.07QX;
import X.07vz;
import X.0881;
import X.089G;
import X.089J;
import X.08At;
import X.09FF;
import X.0BUf;
import X.0Be1;
import X.0Bfp;
import X.0BzR;
import X.0Ccd;
import X.0Ccs;
import X.0Ck5;
import X.0ELl;
import X.0EbJ;
import X.0FLe;
import X.0FTr;
import X.0FUH;
import X.0FgD;
import X.0Fke;
import X.0G8E;
import X.0HSN;
import X.0HSk;
import X.0HsS;
import X.0K6m;
import X.0K79;
import X.0K7F;
import X.0K7H;
import X.0K8y;
import X.0KTm;
import X.0KTv;
import X.0KU1;
import X.0KU2;
import X.0KXX;
import X.0Kc5;
import X.0Kfv;
import X.0Kg5;
import X.0KgG;
import X.0Krl;
import X.0Kt4;
import X.0LeV;
import X.0M9H;
import X.0Mbq;
import X.0MyR;
import X.0NxQ;
import X.0OVL;
import X.0OVM;
import X.0XYF;
import X.0XYG;
import X.0fjR;
import X.0fjT;
import X.0fjX;
import X.0gbr;
import X.0mUa;
import X.0mzj;
import X.0mzp;
import X.0mzq;
import X.0qRM;
import X.0vLS;
import X.0w2f;
import X.12ZE;
import X.12ZG;
import X.13hL;
import X.1Bbp;
import X.1Ezs;
import X.1F7a;
import X.1J6Y;
import X.1J6Z;
import X.1MFc;
import X.1MFd;
import X.1MFe;
import X.1MFf;
import X.1MG8;
import X.1MK8;
import X.1MMi;
import X.1MMm;
import X.1S4n;
import X.1S8j;
import X.1TKB;
import X.1TKa;
import X.1TKb;
import X.1TKd;
import X.1XmM;
import X.1XmN;
import X.1Zu8;
import X.AnonymousClass0544;
import X.C008804Ar;
import X.C014204Ct;
import X.C04JI;
import X.C04RV;
import X.C078704ae;
import X.C0A2S;
import X.C0B0Z;
import X.C0BD5;
import X.C0IRS;
import X.C0IRW;
import X.C0JDF;
import X.C0JZQ;
import X.C108070JGj;
import X.C108120JGo;
import X.C114380Jbw;
import X.C115150JdB;
import X.C244271Q8l;
import X.C422309uT;
import X.C46100A1s;
import X.C73470B8z;
import X.InterfaceC100604eB;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import com.ss.android.ugc.aweme.inbox.InboxShellFragment;
import com.ss.android.ugc.aweme.inbox.cache.PreloadManager;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.lego.PreloadInboxTask;
import com.ss.android.ugc.aweme.inbox.newfollowerpage.InboxNewFollowerTabFragment;
import com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui.SwitchCreatorInboxRootFragment;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.api.ab.EdmGuidePopupCoinExperiment;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity;
import com.ss.android.ugc.aweme.notification.api.NoticeApiNetworkPartner;
import com.ss.android.ugc.aweme.notification.badge.SyncInbox2AppBootTask;
import com.ss.android.ugc.aweme.notification.creator.NotificationContainerFragment;
import com.ss.android.ugc.aweme.notification.followrequest.model.ApproveResponse;
import com.ss.android.ugc.aweme.notification.followrequest.model.RejectResponse;
import com.ss.android.ugc.aweme.notification.lego.FetchTutorialVideoRequest;
import com.ss.android.ugc.aweme.notification.lego.NoticeReportBootRequest;
import com.ss.android.ugc.aweme.notification.lego.ReportColdStartRequest;
import com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import com.ss.android.ugc.aweme.notification.v2.MergedNotificationFragment;
import com.ss.android.ugc.aweme.notification.view.NotificationTabProtocol;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushExperiment;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NoticeServiceImpl implements INoticeService, NoticeFeature {
    public final 02zH LIZIZ = 02zF.LIZJ(new C008804Ar());

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final NetworkPartner LIZ() {
        return new NoticeApiNetworkPartner();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C0B0Z LIZIZ() {
        return 0KTv.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LIZJ() {
        return 0BUf.LIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0EbJ LIZLLL() {
        return 0BUf.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final List<FilterTabType> LJ() {
        return 0BUf.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJFF(MotionEvent motionEvent) {
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIFFI().LJFF(motionEvent);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJI() {
        return 0BUf.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJII(Context context) {
        int i = 0G8E.LIZ;
        if (((Boolean) GuideOutPushExperiment.LIZJ.getValue()).booleanValue()) {
            return true;
        }
        return 06FE.LJIIJJI().LIZIZ(context, "key_opt_dm_dialog_show", true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIIIIZZ(Context context, 1TKB r3) {
        0G8E.LJII(context, r3, (1TKb) null);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIIIZ() {
        07Az.LIZ(new 0Krl());
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJIIJ() {
        IMProxy.LIZ.getClass();
        if (!08At.LIZIZ().LIZIZ()) {
            return true;
        }
        C114380Jbw.LIZ.getClass();
        return 0K7F.LIZJ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Intent LJIIJJI(Context context) {
        return new Intent(context, (Class<?>) MusNotificationDetailActivity.class);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIIL(Context context, 1TKB r23, 1TKd r24) {
        if (!Intrinsics.LJI(r23.LIZ, "customized_ui_edm")) {
            if (0Ccd.LIZJ(context)) {
                r24.LIZ("has_notification_permission");
                return;
            } else {
                ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(null, "coin_jsb", new 1TKa(context, r23, r24));
                return;
            }
        }
        int i = 03Sb.LIZ;
        if (context != null) {
            int i2 = 0G8E.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryShowEdmGuideDialog(");
            sbLIZ.append(r23.LIZLLL);
            sbLIZ.append(", ");
            sbLIZ.append(r23.LIZ);
            sbLIZ.append(", ");
            sbLIZ.append(r23.LIZIZ);
            sbLIZ.append(", ");
            sbLIZ.append(r23.LIZJ);
            sbLIZ.append(", ");
            sbLIZ.append(r23.LJ);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            if (((Boolean) EdmGuidePopupCoinExperiment.LIZJ.getValue()).booleanValue()) {
                long jLIZJ = 06FE.LJIIJJI().LIZJ(context, "key_cross_guide_out_edm_dialog");
                long jLIZJ2 = 06FE.LJIIJJI().LIZJ(context, "key_times_guide_out_edm_dialog");
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i3 = 0G8E.LIZLLL;
                if (jLIZJ2 < i3) {
                    TimeUnit timeUnit = TimeUnit.DAYS;
                    int i4 = 0G8E.LJ;
                    long j = i4;
                    r23.LJII = timeUnit.toMinutes(j);
                    if (jCurrentTimeMillis - jLIZJ > j * 86400000) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("shouldShowEdmDialog because < ");
                        sbLIZ2.append(i3);
                        sbLIZ2.append(" times & interval < ");
                        sbLIZ2.append(i4);
                        sbLIZ2.append(" days.");
                        02y4.LIZIZ(sbLIZ2);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("should NOT show edm dialog because (now:");
                    sbLIZ3.append(jCurrentTimeMillis);
                    sbLIZ3.append(")(stamp:");
                    sbLIZ3.append(jLIZJ);
                    sbLIZ3.append(", times:");
                    sbLIZ3.append(jLIZJ2);
                    sbLIZ3.append(")(interval:");
                    sbLIZ3.append(0G8E.LJ);
                    sbLIZ3.append(", exitTimes: ");
                    sbLIZ3.append(i3);
                    sbLIZ3.append(", afterExitInterval:");
                    sbLIZ3.append(0G8E.LJFF);
                    sbLIZ3.append(')');
                    02y4.LIZIZ(sbLIZ3);
                    r23.LJIIIIZZ = "frequency_control";
                    0G8E.LIZ(context, r23, false);
                    r24.LIZ("frequency_control");
                    return;
                }
                TimeUnit timeUnit2 = TimeUnit.DAYS;
                int i5 = 0G8E.LJFF;
                long j2 = i5;
                r23.LJII = timeUnit2.toMinutes(j2);
                if (jCurrentTimeMillis - jLIZJ > j2 * 86400000) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("shouldShowEdmDialog because > ");
                    sbLIZ4.append(i3);
                    sbLIZ4.append(" times & interval > ");
                    sbLIZ4.append(i5);
                    sbLIZ4.append(" days.");
                    02y4.LIZIZ(sbLIZ4);
                }
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append("should NOT show edm dialog because (now:");
                sbLIZ32.append(jCurrentTimeMillis);
                sbLIZ32.append(")(stamp:");
                sbLIZ32.append(jLIZJ);
                sbLIZ32.append(", times:");
                sbLIZ32.append(jLIZJ2);
                sbLIZ32.append(")(interval:");
                sbLIZ32.append(0G8E.LJ);
                sbLIZ32.append(", exitTimes: ");
                sbLIZ32.append(i3);
                sbLIZ32.append(", afterExitInterval:");
                sbLIZ32.append(0G8E.LJFF);
                sbLIZ32.append(')');
                02y4.LIZIZ(sbLIZ32);
                r23.LJIIIIZZ = "frequency_control";
                0G8E.LIZ(context, r23, false);
                r24.LIZ("frequency_control");
                return;
            }
            r23.LJII = -1L;
            if (03j7.LJFF().isLogin()) {
                0G8E.LIZ(context, r23, false);
                r24.LIZ("edm_consented");
            } else {
                0G8E.LIZ(context, r23, false);
                r24.LIZ("invalid_login_status");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJIILIIL(String str, String str2) {
        return str2;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIILJJIL(0EbJ r2, String str, Function1<? super Boolean, Unit> function1) {
        0BUf r0 = 0BUf.LIZ;
        0BUf.LIZ(r2, str, function1);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJIILL() {
        return 0BUf.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIILLIIL() {
        0Kc5.LJI = true;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJIIZILJ() {
        return 0BUf.LIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIJ(String str) {
        010Q.LIZIZ(new 0XYG(new 0XYF(str)), (Executor) 0Kt4.LIZ.getValue(), (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0KU1 LJIJI() {
        return (0KU2) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0mzp LJIJJ() {
        NoticeVideoManager.InnerManager innerManagerLIZ = NoticeVideoManager.LIZ();
        return innerManagerLIZ == null ? new 0mzq() : innerManagerLIZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIJJLI() {
        0BUf.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJIL(0FgD<?> r6) {
        Object objPutIfAbsent;
        0M9H r4 = 0KTm.LIZ.LJII(r6);
        0HSk r1 = 0HSk.LIZ;
        String str = r4.LJFF;
        r1.getClass();
        if (0HSk.LIZIZ(str)) {
            ConcurrentHashMap concurrentHashMap = 0KTm.LIZLLL;
            String stableKey = r6.getPageKey().getStableKey();
            Object objNewSetFromMap = concurrentHashMap.get(stableKey);
            if (objNewSetFromMap == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(stableKey, (objNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                objNewSetFromMap = objPutIfAbsent;
            }
            if (((Set) objNewSetFromMap).add(r6.getExtra().getSessionId())) {
                0KTm.LJ(r4);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJ() {
        02LM r1;
        02LM r12 = 03Dk.LJFF();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return false;
        }
        return Hox.LLJLIL.LIZ(r1).Za3("NOTIFICATION");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final int LJJI() {
        return 2131848600;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJJIFFI() {
        int i = 0G8E.LIZ;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getShareActionAvatar(");
        sbLIZ.append(0G8E.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return 0G8E.LJII;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0EbJ LJJII() {
        return 0BUf.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0OVL LJJIII(0FLe r2, Function0<? extends List<? extends 0FgD<?>>> function0) {
        return new 0OVM(r2, function0);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIIJ() {
        int i = 03Sb.LIZ;
        06BL.LJI("InboxMovingReminderHelper", "onReminderEnd");
        1XmN.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJIIJZLJL() {
        return C244271Q8l.LIZIZ.LJI() > 0;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Pair<FilterTabType, Set<0FUH>> LJJIIZ() {
        Pair<FilterTabType, Set<0FUH>> pairLJIIIZ = 0BUf.LIZ.LJIIIZ();
        return LIZJ() ? new Pair<>(pairLJIIIZ.getFirst(), Collections.singleton(0FUH.SAME_WITH_TAB)) : pairLJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 09FF LJJIIZI(1MMi r2) {
        return new 1MMm(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJ() {
        int i = 03Sb.LIZ;
        06BL.LJI("InboxMovingReminderHelper", "onReminderShow");
        1XmM r4 = 1XmN.LIZ();
        if (r4 != null) {
            r4.LIZ.storeInt("inbox_moving_reminder_count", r4.LIZ.getInt("inbox_moving_reminder_count", 0) + 1);
            r4.LIZ.storeLong("inbox_last_reminder_show_time", System.currentTimeMillis());
        }
        String str = C078704ae.LJIJI("NOTIFICATION") ? "bottom_4tab" : C078704ae.LJIIJJI("NOTIFICATION") == 0 ? "top_left_tab" : "top_right_tab";
        07vz r2 = new 07vz();
        r2.LIZ.put("enter_method", str);
        047M.LJIJI("show_inbox_moving_reminder", r2.LJ());
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJIIJI(Context context, 1TKB r3) {
        r3.LIZ = "interaction";
        int i = 0G8E.LIZ;
        0G8E.LJIIIIZZ(context, r3, (0Mbq) null);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Boolean LJJIJIIJIL() {
        C244271Q8l.LIZIZ.getClass();
        if (0Bfp.LIZ().getBoolean(C244271Q8l.LIZJ, false)) {
            return Boolean.valueOf(0Bfp.LIZ().getInt("business_inbox", 0) > 0);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJIL(02LM r2) {
        int i = 0G8E.LIZ;
        0G8E.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJIJL() {
        return C108120JGo.LIZIZ.LIZJ(true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIJLIJ(0FgD<?> r3) {
        0KTm r1 = 0KTm.LIZ;
        r1.getClass();
        if (r3 instanceof 0w2f) {
            return;
        }
        r1.LJIIIIZZ(r1.LJII(r3));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIL(String str, boolean z) {
        int i = 0G8E.LIZ;
        0G8E.LIZJ(str, true, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJIZ(int i) {
        07Az.LIZ(new 0Kg5(i));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJJ() {
        0BUf r0 = 0BUf.LIZ;
        return 0BUf.LJIILJJIL(false);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final ViewModelProvider.Factory LJJJI() {
        return (ViewModelProvider.Factory) MultiViewModel.LLLLJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJIL(String str, boolean z) {
        int i = 0G8E.LIZ;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordCopyLinkAvatar(video: ");
        sbLIZ.append(z);
        sbLIZ.append("): ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0G8E.LJII = str;
        0G8E.LJIIIIZZ = z;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Pair<FilterTabType, Set<0FUH>> LJJJJ() {
        Pair<FilterTabType, Set<0FUH>> pairLJII = 0BUf.LIZ.LJII();
        return LIZJ() ? new Pair<>(pairLJII.getFirst(), Collections.singleton(0FUH.SAME_WITH_TAB)) : pairLJII;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final View.OnClickListener LJJJJI(Context context) {
        return new 0KXX(context);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final SpannableStringBuilder LJJJJIZL(TextView textView, CharSequence charSequence, int i, int i2, int i3, int i4, List<Pair<Integer, Integer>> list, Integer num) {
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dealSearchText() - highLightList.size = ");
        sbLIZ.append(list.size());
        06BL.LJI("InboxSearchGenericUtils", 02y4.LIZIZ(sbLIZ));
        if (i <= 0) {
            return new SpannableStringBuilder(charSequence);
        }
        try {
            if (list.isEmpty()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
                return 0mUa.LIZIZ(new SpannableStringBuilder(charSequence), textView.getPaint(), i, i2, i4, (int) textView.getPaint().measureText(spannableStringBuilder.subSequence(spannableStringBuilder.length() - i4, spannableStringBuilder.length()).toString()));
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                Integer numLIZJ = C014204Ct.LIZJ(2131100673, textView.getContext());
                if (numLIZJ != null) {
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
                    if (((Number) pair.getSecond()).intValue() > ((Number) pair.getFirst()).intValue()) {
                        try {
                            spannableStringBuilder2.setSpan(foregroundColorSpan, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (num != null) {
                    C0BD5 c0bd5 = new C0BD5(num.intValue(), false);
                    if (((Number) pair.getSecond()).intValue() > ((Number) pair.getFirst()).intValue()) {
                        try {
                            spannableStringBuilder2.setSpan(c0bd5, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 33);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            Iterator<T> it3 = list.iterator();
            if (!it3.hasNext()) {
                throw new NoSuchElementException();
            }
            int iIntValue = ((Number) ((Pair) it3.next()).getFirst()).intValue();
            while (it3.hasNext()) {
                int iIntValue2 = ((Number) ((Pair) it3.next()).getFirst()).intValue();
                if (iIntValue > iIntValue2) {
                    iIntValue = iIntValue2;
                }
            }
            Iterator<T> it4 = list.iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            int iIntValue3 = ((Number) ((Pair) it4.next()).getSecond()).intValue();
            while (it4.hasNext()) {
                int iIntValue4 = ((Number) ((Pair) it4.next()).getSecond()).intValue();
                if (iIntValue3 < iIntValue4) {
                    iIntValue3 = iIntValue4;
                }
            }
            return 0mUa.LIZLLL(spannableStringBuilder2, textView.getPaint(), i, i2, i3, i4, new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue3)));
        } catch (Exception unused3) {
            return new SpannableStringBuilder(charSequence);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJJ() {
        Set set = 1MK8.LIZ;
        int i = 03Sb.LIZ;
        06BL.LJI("NoticeNudgeManager", "clear nudge nid set when account change");
        1MK8.LIZ.clear();
        1MK8.LIZIZ = Long.MAX_VALUE;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJJL() {
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new PreloadInboxTask());
        r1.LIZIZ();
        03Wg r12 = new 03Wg();
        r12.LIZ(new SyncInbox2AppBootTask());
        r12.LIZIZ();
        010Q.LIZJ(0Ck5.LL);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJJJL(BaseResponse baseResponse) {
        return (baseResponse instanceof RejectResponse) && ((RejectResponse) baseResponse).reject_status == 0;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJLI() {
        int i = 0G8E.LIZ;
        0G8E.LIZJ("", false, true);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature
    public final boolean LJJJJLL() {
        return 0BUf.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJJZ(Context context, 1TKB r3, 13hL r4) {
        r3.LIZ = "customized_ui";
        int i = 0G8E.LIZ;
        0G8E.LJIIIIZZ(context, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04RV LJJJJZI() {
        return new C04RV() { // from class: X.04Ti
            @Override // X.C04RV
            public final BottomTabProtocol LIZ() {
                return new NotificationTabProtocol();
            }

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.INBOX;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return new 1Bbp();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJLIIL() {
        0KTm.LIZ.getClass();
        0KTm.LIZLLL(true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJLL(0gbr r1) {
        0BUf.LJI = r1;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJJLZIJ(boolean z) {
        if (z) {
            0vLS.LIZJ("archive_setting_page");
        } else {
            0vLS.LIZLLL("archive_setting_page");
        }
        07Az.LIZ(new 0KgG(z));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000d  */
    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ(android.content.Context r9, X.1TKB r10) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.service.NoticeServiceImpl.LJJJZ(android.content.Context, X.1TKB):void");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJL(String str, boolean z) {
        07Az.LIZ(new 0ELl(str, z));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLI(Context context, boolean z, String str, Map<String, String> map, 0EbJ r12) {
        String str2 = SwitchCreatorInboxRootFragment._pnsPageId;
        1F7a r6 = z ? 1F7a.GUIDE_SWITCH : 1F7a.MANUAL_SETTING_PAGE;
        String str3 = map.get("previous_page");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("enter_method");
        String str5 = str4 != null ? str4 : "";
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/b2c/switch_creator_inbox");
        smartRouteBuildRoute.withParam("enter_method", r6);
        smartRouteBuildRoute.withParam("pre_previous_page", str);
        smartRouteBuildRoute.withParam("previous_page", str3);
        smartRouteBuildRoute.withParam("enter_method_mob", str5);
        smartRouteBuildRoute.withParam("default_type", r12 != null ? r12.getEnumValue() : -1);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJLIIIIJ() {
        int i = 0FTr.LIZ[0BUf.LIZ.LIZLLL().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new C422309uT();
                }
                return false;
            }
            if (((Number) 1Ezs.LIZ.getValue()).intValue() > 0) {
                return false;
            }
        } else if (((Number) 1Ezs.LIZ.getValue()).intValue() > 0) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Class<?> LJJLIIIJ(Context context, 1TKB r3, 1TKb r4) {
        int i = 0G8E.LIZ;
        return 0G8E.LJII(context, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final 0mzj LJJLIIIJILLIZJL() {
        return 1MG8.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final int LJJLIIIJJI(Context context, User user, String str, String str2, boolean z) {
        String str3 = str;
        if (user == null || !z || user.getFollowStatus() != 2) {
            return -1;
        }
        IMProxy.LIZ.getClass();
        IIMService iIMServiceLIZ = 08At.LIZ();
        0HsS imSayHiService = iIMServiceLIZ.getImSayHiService();
        String uid = user.getUid();
        IMProxy.LIZ.getClass();
        if (imSayHiService.LIZIZ(uid, true, (Keva) null, !08At.LIZ().getLightInteractService().LIZLLL(uid), false)) {
            IMSayhiAnalytics imSayhiAnalytics = iIMServiceLIZ.getImSayhiAnalytics();
            String uid2 = user.getUid();
            Pair[] pairArr = new Pair[3];
            if (str3 == null) {
                str3 = "inner_push";
            }
            pairArr[0] = new Pair("enter_from", str3);
            pairArr[1] = new Pair("enter_method", "inner_push");
            pairArr[2] = new Pair("push_label", str2);
            imSayhiAnalytics.LIZIZ(uid2, 02y9.LJIILJJIL(pairArr));
            if (08At.LIZ().getLightInteractService().LIZLLL(user.getUid())) {
                String nickname = TextUtils.isEmpty(user.getRemarkName()) ? user.getNickname() : user.getRemarkName();
                0HsS imSayHiService2 = iIMServiceLIZ.getImSayHiService();
                String uid3 = user.getUid();
                if (uid3 == null) {
                    uid3 = "";
                }
                imSayHiService2.LJIIIIZZ(context, uid3, nickname, false, 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "inner_push"), new Pair("enter_method", "button"), new Pair("message_type", "emoji"), new Pair("message_from", "greeting_button")}), false, (Map) null, (Function0) null);
                07Az.LIZ(new 1J6Z(user.getUid()));
                return 1;
            }
        }
        1J6Y.LIZIZ(context, user, "inner_push", "", (String) null, (Map) null);
        return 2;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIIIJJIZ(062U r3) {
        0BUf r0 = 0BUf.LIZ;
        02zH r1 = 0BUf.LIZIZ;
        if (((CopyOnWriteArrayList) r1.getValue()).contains(r3)) {
            return;
        }
        ((CopyOnWriteArrayList) r1.getValue()).add(r3);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIIIJL(String str, BPEAHandler bPEAHandler) {
        1MFe r0 = 1MFf.LIZ;
        C73470B8z.LIZIZ().LIZ(bPEAHandler, new 1MFc(str, 0), 1);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final <T extends AmeBaseFragment> Class<? extends T> LJJLIIIJLJLI() {
        return InboxFragmentV2.class;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIIIJLLLLLLLZ() {
        Unit unit;
        int i = 03Sb.LIZ;
        06BL.LJI("NoticeService", "clearInboxCacheOnlyInMemory");
        C0IRS c0irs = C0IRS.LIZ;
        try {
            C0IRS.LIZLLL = C0IRW.LIZ(C0IRS.LJ(), null, null, 3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("InboxDataCache", "clearInboxEntranceOnlyInMemory error", th2);
        }
        0Kfv.LIZJ.LIZ();
        0LeV.LIZJ.LIZ();
        C0JZQ.LIZJ.LIZ();
        synchronized (C115150JdB.class) {
            FollowerPreCacheManager.LIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJLIIJ() {
        return 0BUf.LIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLIL() {
        Keva keva = C46100A1s.LIZ;
        C46100A1s.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final FilterTabType LJJLJ() {
        if (0Fke.LIZ[0BUf.LIZ.LIZLLL().ordinal()] == 1) {
            return FilterTabType.OVERALL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJLJLI(FilterTabType filterTabType, String str) {
        0MyR.LIZIZ(filterTabType, str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJLL() {
        return 0vLS.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJJZ(Context context) {
        int i = 0G8E.LIZ;
        return 0G8E.LJ(context, (1TKB) null);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJJZZI(02LM r13, int i, List<Integer> list, String str, 12ZE r17, Map<String, String> map, Function1<? super 0qRM, Unit> function1) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r13);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 12ZG(r13, function1, i, str, map, list, r17, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final AnonymousClass0544 LJJZZIII(02LM r2, InterfaceC100604eB interfaceC100604eB) {
        1Bbp r0 = new 1Bbp();
        r0.LL = r2;
        r0.LLJJIJI = interfaceC100604eB;
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJL(String str, WeakHandler weakHandler) {
        1MFe r0 = 1MFf.LIZ;
        C73470B8z.LIZIZ().LIZ(weakHandler, new 1MFd(str), 2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLI(String str) {
        0KTm.LIZ.getClass();
        if (str == null) {
            0KTm.LIZLLL.clear();
        } else {
            0KTm.LIZLLL.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJLIIIL() {
        C108070JGj.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C108070JGj.LJIIIZ);
        sbLIZ.append("\n[noticeCountLogId]");
        sbLIZ.append(C108070JGj.LJIIJ);
        sbLIZ.append("\n[entranceLogId]");
        sbLIZ.append(C108070JGj.LJIIJJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final Intent LJLIIL(Context context, String str) {
        if (!C0JDF.LIZ()) {
            return 0Ccs.LIZ.LIZ(context, Intrinsics.LJI(str, "follow") ? InboxNewFollowerTabFragment.class : NotificationContainerFragment.class, (Bundle) null, (Integer) null);
        }
        boolean zLJI = Intrinsics.LJI(str, "follow");
        0Ccs r3 = 0Ccs.LIZ;
        Bundle bundle = new Bundle();
        bundle.putInt("default_tab", zLJI ? 1 : 0);
        return r3.LIZ(context, MergedNotificationFragment.class, bundle, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLIL() {
        return 0Be1.LIZIZ.LIZJ(true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLILLLLZI(NoticeList noticeList) {
        PreloadManager.LIZLLL(noticeList, 1);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final <T extends CommonPageFragment> Class<? extends T> LJLJI() {
        return InboxShellFragment.class;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final RecyclerView.ViewHolder LJLJJI(ViewGroup viewGroup, 039i<? extends 07QX> r6) {
        if (!Intrinsics.LJI(r6, 02zz.LIZ(InboxEntrancePod.class))) {
            int i = 1Zu8.LL;
            return new 1Zu8(00fM.xe(2131559452, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        0K6m r1 = new 0K6m(0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131559427, viewGroup, false, 24));
        r1.M2(0K8y.LIZLLL);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLJJL() {
        Keva keva = C46100A1s.LIZ;
        if (!C0A2S.LIZIZ()) {
            return false;
        }
        Keva keva2 = C46100A1s.LIZ;
        if (keva2.getInt("banner_show_times", 0) <= 0 && (C0A2S.LIZ() != 3 || !C0A2S.LIZIZ())) {
            long j = keva2.getLong("initial_timestamp", 0L);
            if (j <= 0 || System.currentTimeMillis() - j <= TimeUnit.DAYS.toMillis(30L)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLJJLL() {
        boolean z = PreloadInboxTask.LL;
        0K79.LIZIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04JI LJLJL() {
        return new ReportColdStartRequest();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLJLJ() {
        int i = 0G8E.LIZ;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needChannelShareAction(");
        sbLIZ.append(0G8E.LJI);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return 0G8E.LJI;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLJLLL(Context context) {
        1S8j.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLL(long j, String str) {
        0fjT r0 = 0fjT.LIZ;
        040A.LIZLLL(0fjT.LIZIZ, (CoroutineContext) null, (040F) null, new 0fjR(new InboxSearchRecentStoreItem(0fjX.USER, str, j), (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLLI(BaseResponse baseResponse) {
        return (baseResponse instanceof ApproveResponse) && ((ApproveResponse) baseResponse).approve_status == 0;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04JI LJLLILLLL() {
        return new NoticeReportBootRequest();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJLLJ() {
        return 0Kc5.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJLLL() {
        boolean zLIZ = 1S4n.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowSwitchCreatorInboxSettingOption，canSwitchBizInbox=");
        sbLIZ.append(zLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("NoticeServiceImpl");
        sbLIZ2.append(", ");
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        int i = 03Sb.LIZ;
        06BL.LJI("InboxMode, ", strLIZIZ2);
        return !zLIZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final C04JI LJLLLL() {
        return new FetchTutorialVideoRequest();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLLLLLL() {
        06mW.LIZ(new 0NxQ());
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJLZ(062U r2) {
        0BUf r0 = 0BUf.LIZ;
        ((CopyOnWriteArrayList) 0BUf.LIZIZ.getValue()).remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final String LJZ() {
        0HSN r0 = 0HSN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0HSN.LJI);
        sbLIZ.append("\n[entranceLogId]");
        sbLIZ.append(0HSN.LJII);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void LJZI() {
        if (((Boolean) 03Kt.LJIIL.getValue()).booleanValue()) {
            03U7.LJFF(false).execute(new Runnable() { // from class: X.04wi
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NoticeServiceImpl@c475.onApplicationCreate$1");
                    try {
                        PreloadManager.LIZIZ();
                        089G r2 = 089G.LL;
                        r2.getClass();
                        05zW.LIZIZ.LJIJ(r2, 089J.LIZJ);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NoticeServiceImpl@c475.onApplicationCreate$1");
                    }
                    02xm.LIZIZ("NoticeServiceImpl@c475.onApplicationCreate$1");
                }
            });
            return;
        }
        PreloadManager.LIZIZ();
        089G r2 = 089G.LL;
        r2.getClass();
        05zW.LIZIZ.LJIJ(r2, 089J.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LJZL() {
        return 0881.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final boolean LL() {
        int i = 0G8E.LIZ;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isVideoTriggered(");
        sbLIZ.append(0G8E.LJIIIIZZ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return 0G8E.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void initLegoInflate() {
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeService
    public final void notifyLocaleChange(Locale locale) {
        AtomicBoolean atomicBoolean = PreloadManager.LIZ;
        C0IRS.LIZIZ(C0IRS.LIZ);
    }
}
