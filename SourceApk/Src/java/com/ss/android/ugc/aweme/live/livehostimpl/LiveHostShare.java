package com.ss.android.ugc.aweme.live.livehostimpl;

import X.031L;
import X.03C7;
import X.03T3;
import X.03z4;
import X.04BV;
import X.05Bb;
import X.06DR;
import X.06Km;
import X.06r8;
import X.08Wk;
import X.09pS;
import X.0ANS;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0Afp;
import X.0HS7;
import X.0KYN;
import X.0N18;
import X.0YyN;
import X.0YyO;
import X.0YyP;
import X.0ZQT;
import X.0fik;
import X.17E3;
import X.17Ig;
import X.17JE;
import X.17JF;
import X.1BEl;
import X.1KgA;
import X.1KgB;
import X.1M4J;
import X.1Scy;
import X.1Sd1;
import X.1UaX;
import X.C00DJ;
import X.C02LM;
import X.C0DLX;
import X.C0S1T;
import X.C0TN6;
import X.C0TN7;
import X.C126180QGq;
import X.C127280QKw;
import X.C128000fM;
import X.C157000RaU;
import X.C315361Iok;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.watchlive.ScreenshotSharePanelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplaySharePackage;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveHostShare implements IHostShare {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059 A[PHI: r1 r6
  0x0059: PHI (r1v2 android.graphics.drawable.Drawable) = (r1v1 android.graphics.drawable.Drawable), (r1v6 android.graphics.drawable.Drawable) binds: [B:8:0x001a, B:17:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x0059: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v2 java.lang.String) binds: [B:8:0x001a, B:17:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair<java.lang.String, android.graphics.drawable.Drawable> getBreathShareAnimShareRes(android.content.Context r5, java.lang.String r6, java.lang.String r7) {
        /*
            r4 = this;
            r2 = 0
            if (r5 != 0) goto L4
            return r2
        L4:
            android.app.Activity r3 = X.04Ae.LIZ(r5)
            if (r3 == 0) goto L5c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.share.ShareExtService> r0 = com.ss.android.ugc.aweme.share.ShareExtService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.share.ShareExtService r0 = (com.ss.android.ugc.aweme.share.ShareExtService) r0
            android.graphics.drawable.Drawable r1 = r0.LJJIIZI(r3, r6)
            if (r1 != 0) goto L59
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.share.ShareExtService> r0 = com.ss.android.ugc.aweme.share.ShareExtService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.share.ShareExtService r0 = (com.ss.android.ugc.aweme.share.ShareExtService) r0
            android.graphics.drawable.Drawable r1 = r0.LJJJZ(r3)
            java.lang.String r6 = X.0MUH.LIZJ()
            X.0QGn r0 = X.1MvW.LIZ(r3, r6)
            if (r0 != 0) goto L56
            java.lang.String r0 = "other"
            boolean r0 = X.03T3.LIZJ(r6, r0)
            if (r0 != 0) goto L56
        L3e:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.share.ShareExtService> r0 = com.ss.android.ugc.aweme.share.ShareExtService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.share.ShareExtService r0 = (com.ss.android.ugc.aweme.share.ShareExtService) r0
            android.graphics.drawable.Drawable r1 = r0.LJJIIZI(r3, r7)
            if (r1 != 0) goto L5a
        L50:
            android.util.Pair r0 = new android.util.Pair
            r0.<init>(r2, r1)
            return r0
        L56:
            if (r1 != 0) goto L59
            goto L3e
        L59:
            r7 = r6
        L5a:
            r2 = r7
            goto L50
        L5c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostShare.getBreathShareAnimShareRes(android.content.Context, java.lang.String, java.lang.String):android.util.Pair");
    }

    public final String getBundleKey(int i) {
        if (i == 0) {
            return "shared_users_id_list";
        }
        if (i == 1) {
            return "friends_shared_cnt";
        }
        if (i == 2) {
            return "is_create_group_chat";
        }
        if (i == 3) {
            return "batch_share_type";
        }
        return null;
    }

    public final List<Long> getInternalShareSortedUids() {
        ArrayList arrayList = new ArrayList();
        Iterator it = 08Wk.LIZ().LIZJ().LJJJI((Integer) null).iterator();
        while (it.hasNext()) {
            Long l = ((SharePanelItemInfo) it.next()).uid;
            if (l != null) {
                arrayList.add(l);
            }
        }
        return arrayList;
    }

    public final Dialog getLongPressShareDialog(Activity activity, 17Ig r3, 0N18 r4) {
        ShareService shareService = 06DR.LIZ;
        if (shareService == null) {
            return null;
        }
        return shareService.LJIIZILJ(activity, r3, r4);
    }

    public final Fragment getLongPressShareDialog2Fragment(Activity activity, 17Ig r3, 0N18 r4) {
        ShareService shareService = 06DR.LIZ;
        if (shareService == null) {
            return null;
        }
        return shareService.LJJIL(activity, r3, r4);
    }

    public final int getRepostIconRes() {
        1Scy r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.m5()) == null) {
            return 0;
        }
        return r0.getRepostIconRes();
    }

    public final Dialog getShareDialog(Activity activity, 17Ig r3, 0N18 r4) {
        return 06DR.LIZ.LJIIIIZZ(activity, r3, r4);
    }

    public final User getShareExternalLinkShareUser(long j) {
        String uid;
        Pair<Long, ? extends com.ss.android.ugc.aweme.profile.model.User> pair = C0TN6.LIZLLL.LIZ;
        if (pair == null || pair.getFirst().longValue() != j || (uid = pair.getSecond().getUid()) == null || pair.getFirst().longValue() != CastLongProtector.parseLong(uid)) {
            return null;
        }
        try {
            return 0ANS.LIZLLL(pair.getSecond());
        } catch (Exception unused) {
            return null;
        }
    }

    public final View getSharePanelOutsideView(Dialog dialog) {
        if (dialog == null) {
            return null;
        }
        return dialog.findViewById(2131397393);
    }

    public final View getSharePanelRootView(Dialog dialog) {
        if (dialog == null) {
            return null;
        }
        return dialog.findViewById(2131392212);
    }

    public final 031L getShareRelationButton(Context context, 0YyP r14) {
        com.ss.android.ugc.aweme.profile.model.User second;
        C0TN6 c0tn6 = C0TN6.LIZLLL;
        c0tn6.getClass();
        RelationButton relationButton = new RelationButton(context, (AttributeSet) null, 0, 14);
        C00DJ c00dj = new C00DJ(05Bb.LIZJ(04BV.LIZIZ(95)), 05Bb.LIZJ(04BV.LIZIZ(32)));
        c00dj.topToTop = 0;
        c00dj.bottomToBottom = 0;
        c00dj.endToEnd = 0;
        C128000fM.n7(relationButton, c00dj);
        relationButton.setId(View.generateViewId());
        Pair<Long, ? extends com.ss.android.ugc.aweme.profile.model.User> pair = c0tn6.LIZ;
        if (pair != null && (second = pair.getSecond()) != null) {
            C157000RaU c157000RaU = new C157000RaU(second);
            c157000RaU.LJIIJ = true;
            c157000RaU.LIZJ = true;
            c157000RaU.LJJ = 2;
            c157000RaU.LJIJI = C0TN6.LIZ(second);
            c157000RaU.LJIL = true;
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair(C0DLX.UNFOLLOW, new C315361Iok(0Afp.LJIIJ(2131836993), null));
            pairArr[1] = new Pair(C0DLX.UNFOLLOW_BUT_BE_FOLLOWED, new C315361Iok(0Afp.LJIIJ(2131836993), null));
            pairArr[2] = new Pair(C0DLX.FOLLOWED, new C315361Iok(C0TN6.LIZ(second) ? 0Afp.LJIIJ(2131839818) : 0Afp.LJIIJ(2131837087), null));
            pairArr[3] = new Pair(C0DLX.FOLLOW_MUTUAL, new C315361Iok(C0TN6.LIZ(second) ? 0Afp.LJIIJ(2131839818) : 0Afp.LJIIJ(2131837087), null));
            c157000RaU.LJII.putAll(C754102y9.LJIIJJI(pairArr));
            relationButton.LLLZIIL(c157000RaU.LIZ());
            relationButton.setFollowClickInterceptor(new 0YyO(r14, (03z4) null));
            relationButton.setFollowClickListener(new 1BEl(r14));
            relationButton.setTracker(new 1M4J(second));
        }
        return relationButton;
    }

    public final TuxSheet getShareTuxSheet(Activity activity, 17Ig r3, 0N18 r4) {
        ShareService shareService = 06DR.LIZ;
        if (shareService == null) {
            return null;
        }
        return shareService.LJJL(activity, r3, r4);
    }

    public final void getShortUrl(String str, 17E3 r5) {
        06DR.LIZIZ.LJJJLZIJ(0, "", "", str).LIZLLL();
        if (r5 != null) {
            throw null;
        }
    }

    public final void getUrlModelAndShowAnim(17JE r4) {
        IMSharePanelApi iMSharePanelApiLIZ = 09pS.LIZ();
        if (iMSharePanelApiLIZ != null) {
            iMSharePanelApiLIZ.LIZIZ();
            C127280QKw.LJ(3, new 17JF(r4), null);
        } else if (r4 != null) {
            new IllegalStateException("IMSharePanelApi is null");
        }
    }

    public final boolean isImChannel(String str) {
        String strLJJLIIJ = ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJLIIJ();
        if (03T3.LIZJ("chat_merge", str)) {
            return true;
        }
        return 03T3.LJ(str) && 03T3.LIZJ("im_channel", strLJJLIIJ);
    }

    public final Boolean isSharer(long j) {
        C0TN7 c0tn7 = C0TN6.LIZJ;
        Pair<Long, ? extends com.ss.android.ugc.aweme.profile.model.User> pair = C0TN6.LIZLLL.LIZ;
        return Boolean.valueOf(pair != null && pair.getFirst().longValue() == j);
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void postFollowRecommendEvent(String str, String str2, String str3) {
        0AUP r1;
        C0TN6.LIZLLL.getClass();
        int i = 0;
        0AS4 r5 = new 0AS4(0);
        r5.LJJLIIIJILLIZJL = 0AS5.CARD;
        r5.LJJJJLI();
        r5.LJJIL(str);
        r5.LJJJJIZL(str2);
        0AUP.Companion.getClass();
        0AUP[] r3 = 0AUP.values();
        int length = r3.length;
        while (true) {
            if (i >= length) {
                r1 = null;
                break;
            }
            r1 = r3[i];
            if (Intrinsics.LJI(r1.getType(), str3)) {
                break;
            } else {
                i++;
            }
        }
        r5.LJJLIIIJJI = r1;
        r5.LJIILJJIL();
    }

    public final void postFollowStatus(String str, int i) {
        C0TN7 c0tn7 = C0TN6.LIZJ;
        C0TN6.LIZLLL.getClass();
        06Km.LIZJ.LIZIZ().getRelationObservable().postValue(new FollowStatus(str, i));
    }

    public final void refreshScreenShotConfig() {
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi(IScreenshotService.class);
        if (iScreenshotService != null) {
            iScreenshotService.LJFF("live");
        }
    }

    public final void registerShareUserInfoListener(long j, 0YyN r6) {
        C0TN7 c0tn7 = C0TN6.LIZJ;
        C0TN6 c0tn6 = C0TN6.LIZLLL;
        c0tn6.getClass();
        c0tn6.LIZIZ = new Pair<>(Long.valueOf(j), r6);
    }

    public final void repost(long j, Map<String, String> map) {
        ILiveOuterService iLiveOuterService;
        1Scy r1 = (1Scy) PluggableExtentionKt.pluggableSpi(1Scy.class);
        if (r1 == null && ((iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (r1 = iLiveOuterService.m5()) == null)) {
            return;
        }
        r1.LJIIL(j, (1Sd1) null, map);
    }

    public final void requestShareSortedListWithScene(String str, long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("room_id:");
        sbLIZ.append(j);
        08Wk.LIZ().LIZJ().LJJJJL(0HS7.SOURCE_ACTION_OPEN_PANEL.getValue(), (0ZQT) null, str, C753602y4.LIZIZ(sbLIZ));
    }

    public final void setScreenShotConfig() {
        IScreenshotService iScreenshotService = C0S1T.LIZ;
        if (iScreenshotService != null) {
            iScreenshotService.LIZJ("live", new 06r8() { // from class: X.0S1U
                public final Map<String, String> mobExtraParams() {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("enter_from", "live");
                    return linkedHashMap;
                }

                public final boolean onShot(String str) {
                    Activity activityLIZ;
                    Room room;
                    0Ps5 r0;
                    DataChannel dataChannelProvideDataChannel;
                    TuxSheet tuxSheet;
                    Activity activityLIZIZ;
                    try {
                        04Oa r02 = 03C4.LJ();
                        activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
                    } catch (Throwable th) {
                        0H50.LIZ("Live showScreenShotShare error", th);
                    }
                    if (!(activityLIZ instanceof C02LM) || ((C02LM) activityLIZ).isFinishing() || ((C02LM) activityLIZ).isDestroyed() || !03j7.LJFF().isLogin() || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || (r0 = C182510SaX.LIZIZ((C02LM) activityLIZ)) == null || (dataChannelProvideDataChannel = r0.provideDataChannel()) == null) {
                        return false;
                    }
                    C0S1T.LIZIZ(dataChannelProvideDataChannel);
                    ScreenshotSharePanelSetting screenshotSharePanelSetting = ScreenshotSharePanelSetting.INSTANCE;
                    if (screenshotSharePanelSetting.isEnable()) {
                        C0S1T.LIZ(dataChannelProvideDataChannel);
                        User owner = room.getOwner();
                        if ((owner != null && owner.getSecret() == 1) || room.disableScreenRecord || ((C02LM) activityLIZ).getRequestedOrientation() == 0) {
                            return false;
                        }
                        HashMap map = new HashMap(0H0y.LIZ("").LJIJI());
                        WeakReference<TuxSheet> weakReference = C0S1T.LIZIZ;
                        if (weakReference != null && (tuxSheet = weakReference.get()) != null && tuxSheet.isAdded() && !tuxSheet.isDetached() && !tuxSheet.isRemoving()) {
                            tuxSheet.dismiss();
                        }
                        07Ub r8 = new 07Ub(17DT.LIZIZ(room.getOwner()));
                        r8.LIZLLL("enter_from_merge", "share");
                        r8.LIZLLL("enter_method", "share");
                        r8.LIZJ(UserService.getInstance().user().getCurrentUserId(), "share_from_user_id");
                        17If r1 = 17DT.LJII(room, dataChannelProvideDataChannel, r8.LJ(), "live_room_screen_shot", map);
                        r1.LJJIIJ = "screenshot_popup";
                        17Ig r2 = new 17Ig(r1);
                        if (screenshotSharePanelSetting.enableV1()) {
                            return C0S1T.LIZLLL((C02LM) activityLIZ, str, r2, room);
                        }
                        if (screenshotSharePanelSetting.enableV2()) {
                            C02LM c02lm = (C02LM) activityLIZ;
                            IMSharePanelApi.LIZ.getClass();
                            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                            return (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null || !0KYN.LJIIZILJ(c02lm, str, "live", new 1V9k(r2, c02lm, dataChannelProvideDataChannel, room))) ? false : true;
                        }
                    }
                    return false;
                }
            });
        }
    }

    public final void share(Activity activity, 17Ig r6, 0N18 r7) {
        r6.getClass();
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ(null, activity, 4);
        if (interfaceC126150QGnLIZ == null || !interfaceC126150QGnLIZ.LJIIL(activity)) {
            return;
        }
        LiveSharePackage liveSharePackageLJJII = 06DR.LIZ.LJJII(activity, r6);
        if (interfaceC126150QGnLIZ.LJJJJL(liveSharePackageLJJII.LJIILJJIL(interfaceC126150QGnLIZ), activity, null)) {
            r7.LJIIL((String) null, "link", liveSharePackageLJJII.extras);
        } else {
            r7.LIZ(new Throwable());
        }
    }

    public final void shareLiveReplay(C02LM c02lm, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        LiveReplayShareData liveReplayShareData = new LiveReplayShareData(str, str2, str3, str4, str5, str6, str7, "highlight_page", "highlights_single", "", "live_replay_share");
        LiveReplaySharePackage.Companion.getClass();
        1UaX.LIZ(c02lm, liveReplayShareData);
    }

    public final void shareSingleMessage(Activity activity, String str, 17Ig r6, 03C7<Boolean> r7) {
        IMUser iMUser = new IMUser();
        LiveSharePackage liveSharePackageLJJII = 06DR.LIZ.LJJII(activity, r6);
        iMUser.setUid(str);
        IMSharePanelApi iMSharePanelApiLIZ = 09pS.LIZ();
        if (iMSharePanelApiLIZ == null) {
            return;
        }
        iMSharePanelApiLIZ.getShareService();
        0KYN.LJJJI(activity, iMUser, liveSharePackageLJJII, new 1KgB(r7));
    }

    public final void shareSingleMessageToMultiUser(Activity activity, List<String> list, 17Ig r7, 03C7<Boolean> r8) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            IMUser iMUser = new IMUser();
            iMUser.setUid(str);
            arrayList.add(iMUser);
        }
        LiveSharePackage liveSharePackageLJJII = 06DR.LIZ.LJJII(activity, r7);
        IMSharePanelApi iMSharePanelApiLIZ = 09pS.LIZ();
        if (iMSharePanelApiLIZ == null) {
            return;
        }
        iMSharePanelApiLIZ.getShareService();
        0KYN.LJJJIL(activity, arrayList, liveSharePackageLJJII, new 1KgA(r8));
    }

    public final void shareStreamGoal(Activity activity, String str, 17Ig r11, 03C7<Boolean> r12) {
        IMUser iMUser = new IMUser();
        LiveSharePackage liveSharePackageLJJII = 06DR.LIZ.LJJII(activity, r11);
        iMUser.setUid(str);
        ArrayList arrayList = new ArrayList();
        arrayList.add(iMUser);
        IMSharePanelApi iMSharePanelApiLIZ = 09pS.LIZ();
        if (iMSharePanelApiLIZ == null) {
            return;
        }
        iMSharePanelApiLIZ.getShareService().LJIIL(liveSharePackageLJJII, r11.LJIIJJI, arrayList, (Map) null, true, new 0fik());
    }

    public final void shareSubInvitation(Activity activity, 17Ig r3, 0N18 r4) {
        06DR.LIZ.LIZ(activity, r3, r4);
    }

    public final void shareSubscribeLink(Activity activity, 17Ig r3, 0N18 r4) {
        06DR.LIZ.shareSubscribeLink(activity, r3, r4);
    }

    public final void showRepostAddNoteDialog(FragmentManager fragmentManager, long j, Map<String, String> map) {
        1Scy r2;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (iLiveOuterService == null || (r2 = iLiveOuterService.m5()) == null) {
            return;
        }
        HashMap map2 = new HashMap(map);
        map2.put("enter_from", "guide_bubble");
        r2.LJIIJJI(fragmentManager, j, map2, (1Sd1) null, (Function0) null);
    }

    public final void showScreenTimeDialog(Bundle bundle) {
        ComplianceServiceProvider.LJJIFFI().LJIJJLI(bundle);
    }
}
