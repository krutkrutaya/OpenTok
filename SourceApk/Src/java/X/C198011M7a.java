package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;

/* renamed from: X.1M7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198011M7a extends 02zD implements 038Z<0EWv, C197881M6n, Integer, Integer, Unit> {
    public final /* synthetic */ NotificationLiveBottomDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198011M7a(NotificationLiveBottomDialog notificationLiveBottomDialog) {
        super(4);
        this.LL = notificationLiveBottomDialog;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        if (obj2 != null) {
            NotificationLiveBottomDialog notificationLiveBottomDialog = this.LL;
            13lC r0 = notificationLiveBottomDialog.LLLIZZ;
            if (r0 != null) {
                r0.dismiss();
                C061P.LJ(r0);
            }
            if (iIntValue2 == 0) {
                notificationLiveBottomDialog.LY(iIntValue);
                AwemeRawAd awemeRawAd = notificationLiveBottomDialog.LLJJJJJIL;
                if (awemeRawAd == null || awemeRawAd.getNotificationConfig() != 1) {
                    notificationLiveBottomDialog.dismiss();
                }
                if (iIntValue == 1) {
                    Context context = notificationLiveBottomDialog.getContext();
                    String string = context != null ? context.getString(2131845976) : null;
                    User user = notificationLiveBottomDialog.LL;
                    String nickname = user != null ? user.getNickname() : null;
                    if (string != null && nickname != null) {
                        0cyQ r1 = new 0cyQ(notificationLiveBottomDialog.getContext());
                        r1.LIZJ(00fM.k4(string, Arrays.copyOf(new Object[]{nickname}, 1)));
                        r1.LIZLLL();
                    }
                } else if (iIntValue == 2) {
                    0cyQ r12 = new 0cyQ(notificationLiveBottomDialog.getContext());
                    r12.LIZIZ(2131845985);
                    r12.LIZLLL();
                } else if (iIntValue == 3) {
                    0cyQ r13 = new 0cyQ(notificationLiveBottomDialog.getContext());
                    r13.LIZIZ(2131845979);
                    r13.LIZLLL();
                }
                C1M7S c1m7s = notificationLiveBottomDialog.LLJJJJLIIL;
                if (c1m7s != null) {
                    c1m7s.LIZJ(4, iIntValue);
                }
            } else {
                notificationLiveBottomDialog.NY();
            }
        }
        return Unit.LIZ;
    }
}
