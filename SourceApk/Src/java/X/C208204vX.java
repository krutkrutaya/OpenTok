package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.trill.abtest.impl.NotificationBroadcastReceiver;

/* renamed from: X.04vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C208204vX extends AbstractC207604vR<Boolean> {
    @Override // X.AbstractC207604vR
    public final boolean LIZ(Boolean bool) throws Resources.NotFoundException {
        Boolean bool2 = bool;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            NotificationManager notificationManager = (NotificationManager) 00fM.B2(030C.LIZ(), "notification");
            if (notificationManager.getNotificationChannel("AttractUserWithoutLoginHome") != null) {
                notificationManager.deleteNotificationChannel("AttractUserWithoutLoginHome");
            }
        }
        if (03j7.LJFF().isLogin()) {
            return false;
        }
        069z r3 = 069x.LIZ;
        if (r3.LJJIFFI == null) {
            r3.LJJIFFI = new 06J9("attract_user_without_notification", Boolean.FALSE);
        }
        if (((Boolean) r3.LJJIFFI.LIZ()).booleanValue() || !bool2.booleanValue()) {
            return false;
        }
        NotificationManager notificationManager2 = (NotificationManager) 00fM.B2(030C.LIZ(), "notification");
        Intent intent = new Intent(030C.LIZ(), (Class<?>) NotificationBroadcastReceiver.class);
        intent.setAction("notification_clicked");
        intent.putExtra("type", 1);
        PendingIntent pendingIntentKe = 00fM.Ke(0, 1140850688, 030C.LIZ(), intent);
        if (i >= 26) {
            String string = 030C.LIZ().getString(2131851746);
            if (notificationManager2 != null && notificationManager2.getNotificationChannel("other_channel") == null) {
                NotificationChannel notificationChannel = new NotificationChannel("other_channel", string, 4);
                notificationChannel.enableLights(true);
                notificationChannel.enableVibration(true);
                notificationChannel.setLockscreenVisibility(1);
                notificationChannel.setShowBadge(true);
                notificationChannel.setLightColor(-16711936);
                notificationManager2.createNotificationChannel(notificationChannel);
            }
        }
        00EI r7 = new 00EI(030C.LIZ(), "other_channel");
        r7.LJJIIZI.icon = 2130973497;
        Drawable drawable = 030C.LIZ().getResources().getDrawable(2130973758);
        r7.LJIIIZ(drawable instanceof BitmapDrawable ? ((BitmapDrawable) drawable).getBitmap() : null);
        r7.LJI(030C.LIZ().getString(2131827364));
        r7.LJFF(030C.LIZ().getString(2131827479));
        r7.LJI = pendingIntentKe;
        if (notificationManager2 != null) {
            notificationManager2.notify(1, r7.LIZJ());
        }
        if (r3.LJJIFFI == null) {
            r3.LJJIFFI = new 06J9("attract_user_without_notification", Boolean.FALSE);
        }
        r3.LJJIFFI.LJ(Boolean.TRUE);
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setLabelName("show");
        mobClickObtain.setEventName("recall_push");
        047M.onEvent(mobClickObtain);
        return true;
    }

    @Override // X.AbstractC207604vR
    public final Boolean LIZIZ() {
        return Boolean.FALSE;
    }
}
