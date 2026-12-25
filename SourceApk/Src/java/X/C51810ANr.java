package X;

import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ANr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51810ANr {
    public static final C51810ANr LIZ = new C51810ANr();
    public static final C51820ANs LIZIZ = C51820ANs.LL;
    public static final C51830ANt LIZJ = C51830ANt.LL;
    public static final C51840ANu LIZLLL = C51840ANu.LL;
    public static NotificationManager LJ;
    public static int LJFF;
    public static int LJI;

    public static void LIZ(Context context, Set set, Set set2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushMsgManager.clearJustCanceledGroupsIfEmpty(groups_cnt: ");
        sbLIZ.append(set.size());
        sbLIZ.append(", ids_cnt:");
        sbLIZ.append(set2.size());
        sbLIZ.append(")……");
        02y4.LIZIZ(sbLIZ);
        if (!set.isEmpty()) {
            try {
                NotificationManager notificationManagerLIZJ = LIZJ(context);
                StatusBarNotification[] activeNotifications = notificationManagerLIZJ.getActiveNotifications();
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PushMsgManager.clearJustCanceledGroupsIfEmpty(");
                    sbLIZ2.append(str);
                    sbLIZ2.append(')');
                    02y4.LIZIZ(sbLIZ2);
                    if (activeNotifications != null) {
                        int length = activeNotifications.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                StatusBarNotification statusBarNotification = activeNotifications[i];
                                if (Intrinsics.LJI(statusBarNotification.getNotification().getGroup(), str) && !Intrinsics.LJI(statusBarNotification.getTag(), "app_summary_tag") && !set2.contains(Integer.valueOf(statusBarNotification.getId()))) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("PushMsgManager.clearJustCanceledGroupsIfEmpty() - ");
                                    sbLIZ3.append(str);
                                    sbLIZ3.append(" not empty!");
                                    02y4.LIZIZ(sbLIZ3);
                                    break;
                                }
                                i++;
                            } else {
                                int length2 = activeNotifications.length;
                                int i2 = 0;
                                while (true) {
                                    if (i2 < length2) {
                                        StatusBarNotification statusBarNotification2 = activeNotifications[i2];
                                        if (Intrinsics.LJI(statusBarNotification2.getNotification().getGroup(), str) && Intrinsics.LJI(statusBarNotification2.getTag(), "app_summary_tag")) {
                                            0Fbw.LIZ(notificationManagerLIZJ, statusBarNotification2.getTag(), statusBarNotification2.getId());
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append("PushMsgManager.clearJustCanceledGroupsIfEmpty() - cancel ");
                                            sbLIZ4.append(str);
                                            sbLIZ4.append(" summary.");
                                            02y4.LIZIZ(sbLIZ4);
                                            break;
                                        }
                                        i2++;
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("PushMsgManager.clearJustCanceledGroupsIfEmpty() Exception!!! ");
                sbLIZ5.append(e.getMessage());
                02y4.LIZIZ(sbLIZ5);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x034b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r22, X.0Enj r23, android.app.Notification r24) {
        /*
            Method dump skipped, instructions count: 1073
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51810ANr.LIZIZ(android.content.Context, X.0Enj, android.app.Notification):void");
    }

    public static NotificationManager LIZJ(Context context) {
        NotificationManager notificationManager = LJ;
        if (notificationManager != null) {
            return notificationManager;
        }
        NotificationManager notificationManager2 = (NotificationManager) 00fM.B2(context, "notification");
        LJ = notificationManager2;
        return notificationManager2;
    }
}
