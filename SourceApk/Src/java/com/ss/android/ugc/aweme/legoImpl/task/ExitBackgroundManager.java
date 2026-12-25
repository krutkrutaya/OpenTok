package com.ss.android.ugc.aweme.legoImpl.task;

import X.02LM;
import X.02yS;
import X.03C4;
import X.03C7;
import X.047M;
import X.04Ae;
import X.04lZ;
import X.07hC;
import X.08Yz;
import X.0BBT;
import X.0BBa;
import X.0CBc;
import X.C212751Mlc;
import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExitBackgroundManager implements 08Yz {
    public static boolean isActivityFinished;
    public final String eventName;
    public INewUserModeService newUserModeService;
    public static final C212751Mlc Companion = new Object() { // from class: X.1Mlc
    };
    public static final int $stable = 8;

    public ExitBackgroundManager(String str) {
        this.eventName = str;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("exit_background_fix", true)) {
            03C4.LIZJ().LJFF().LJL(new 03C7() { // from class: X.1Mla
                public final void accept(Object obj) {
                    Activity activityLIZIZ;
                    02xm.LIZ("ExitBackgroundManager@d34b.disposable$1");
                    C128306Ph c128306Ph = (C128306Ph) obj;
                    if (c128306Ph.LIZIZ && (activityLIZIZ = c128306Ph.LIZ.LIZIZ()) != null) {
                        this.LL.reportEvent(activityLIZIZ);
                    }
                    02xm.LIZIZ("ExitBackgroundManager@d34b.disposable$1");
                }
            });
        } else {
            ActivityStack.addAppBackGroundMobListener(this);
        }
    }

    private final String getAwemeID(Activity activity, String str) {
        02LM r4;
        HomePageDataViewModel homePageDataViewModelLIZIZ;
        Aweme aweme;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1271119582) {
                if (iHashCode != 809483594) {
                    if (iHashCode == 1691937916 && str.equals("homepage_hot")) {
                    }
                } else if (!str.equals("others_homepage")) {
                    return null;
                }
                if ((activity instanceof 02LM) && (r4 = (02LM) activity) != null && (homePageDataViewModelLIZIZ = 04lZ.LIZIZ(r4)) != null && (aweme = homePageDataViewModelLIZIZ.LLJLIL) != null) {
                    return aweme.getAid();
                }
            } else if (str.equals("homepage_follow")) {
                if (activity instanceof 02LM) {
                    return aweme.getAid();
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e6 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.String getEnterFrom(android.app.Activity r6) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImpl.task.ExitBackgroundManager.getEnterFrom(android.app.Activity):java.lang.String");
    }

    public final int getColdLaunchCount() {
        if (this.newUserModeService == null) {
            this.newUserModeService = (INewUserModeService) ServiceManager.get().getService(INewUserModeService.class);
        }
        INewUserModeService iNewUserModeService = this.newUserModeService;
        if (iNewUserModeService != null) {
            return iNewUserModeService.LIZIZ();
        }
        return -3;
    }

    public final String getEventName() {
        return this.eventName;
    }

    public void onAppBackground(Activity activity) {
        if (activity != null) {
            reportEvent(activity);
        }
    }

    public final void reportEvent(Context context) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        final String strValueOf = String.valueOf(System.currentTimeMillis() / 1000);
        final String enterFrom = getEnterFrom(activityLIZ);
        final String awemeID = getAwemeID(activityLIZ, enterFrom);
        final int i = isActivityFinished ? 2 : 1;
        isActivityFinished = false;
        try {
            if (0BBa.LIZ() && 0BBT.LIZ()) {
                02yS.LIZJ().execute(new Runnable() { // from class: X.1MlZ
                    public final void LIZ() {
                        try {
                            0CBc r2 = new 0CBc();
                            r2.LIZJ("status", "enterbackground");
                            r2.LIZJ("action_time", strValueOf);
                            r2.LIZ(this.LL.getColdLaunchCount(), "cold_launch_count");
                            String str = enterFrom;
                            if (str != null) {
                                r2.LIZJ("enter_from", str);
                            }
                            String str2 = awemeID;
                            if (str2 != null) {
                                r2.LIZJ("group_id", str2);
                            }
                            r2.LIZ(i, "action_type");
                            HashMap<String, String> mapLJIIL = 07hC.LIZIZ.LJIIIZ().LJIIL();
                            if (mapLJIIL != null) {
                                ((HashMap) r2.LIZ).putAll(mapLJIIL);
                            }
                            047M.LJIIZILJ(this.LL.getEventName(), r2.LIZ);
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ExitBackgroundManager@d34b.reportEvent$$inlined$postMobEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ExitBackgroundManager@d34b.reportEvent$$inlined$postMobEvent$1");
                        }
                        02xm.LIZIZ("ExitBackgroundManager@d34b.reportEvent$$inlined$postMobEvent$1");
                    }
                });
                return;
            }
            0CBc r2 = new 0CBc();
            r2.LIZJ("status", "enterbackground");
            r2.LIZJ("action_time", strValueOf);
            r2.LIZ(getColdLaunchCount(), "cold_launch_count");
            if (enterFrom != null) {
                r2.LIZJ("enter_from", enterFrom);
            }
            if (awemeID != null) {
                r2.LIZJ("group_id", awemeID);
            }
            r2.LIZ(i, "action_type");
            HashMap<String, String> mapLJIIL = 07hC.LIZIZ.LJIIIZ().LJIIL();
            if (mapLJIIL != null) {
                ((HashMap) r2.LIZ).putAll(mapLJIIL);
            }
            047M.LJIIZILJ(getEventName(), r2.LIZ);
        } catch (Throwable unused) {
        }
    }
}
