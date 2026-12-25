package kotlin.jvm.internal;

import X.02zD;
import X.09UP;
import X.0GKq;
import X.0twy;
import X.0vby;
import X.C03270M5n;
import X.C1ZA4;
import X.C277281ZeN;
import X.C277291ZeO;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.IChatroomWallpaperRepository;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.mob.IChatWallpaperEntryAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS107S1000000_43_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S1000000_43_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS107S1000000_43_I1 awS107S1000000_43_I1, Object obj, Object obj2) {
        Activity activity = (Activity) obj2;
        IChatWallpaperEntryAnalytics.LIZ.getClass();
        IChatWallpaperEntryAnalytics iChatWallpaperEntryAnalyticsLIZ = C277291ZeO.LIZ();
        if (iChatWallpaperEntryAnalyticsLIZ != null) {
            0vby r3 = 0vby.GROUP_SETTING;
            String str = awS107S1000000_43_I1.s0;
            0GKq r1 = 0GKq.LIZ;
            C1ZA4 c1za4 = (r1.LJIIL(str) || r1.LJIIIIZZ(str)) ? C1ZA4.PUBLIC_GROUP : C1ZA4.GROUP;
            String str2 = awS107S1000000_43_I1.s0;
            09UP.LJI.getClass();
            iChatWallpaperEntryAnalyticsLIZ.LIZIZ(r3, c1za4, str2, 09UP.LJ());
        }
        String str3 = awS107S1000000_43_I1.s0;
        0twy r2 = 0twy.CHAT_DETAIL;
        IChatroomWallpaperRepository.LIZ.getClass();
        IChatroomWallpaperRepository iChatroomWallpaperRepositoryLIZ = C03270M5n.LIZ();
        if (C277281ZeN.LIZ(activity, str3, true, r2, iChatroomWallpaperRepositoryLIZ != null ? iChatroomWallpaperRepositoryLIZ.LJ(awS107S1000000_43_I1.s0) : null)) {
            activity.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS107S1000000_43_I1 awS107S1000000_43_I1, Object obj, Object obj2) {
        Activity activity = (Activity) obj2;
        IChatWallpaperEntryAnalytics.LIZ.getClass();
        IChatWallpaperEntryAnalytics iChatWallpaperEntryAnalyticsLIZ = C277291ZeO.LIZ();
        if (iChatWallpaperEntryAnalyticsLIZ != null) {
            0vby r3 = 0vby.CHAT_DETAIL;
            C1ZA4 c1za4 = C1ZA4.PRIVATE;
            String str = awS107S1000000_43_I1.s0;
            09UP.LJI.getClass();
            iChatWallpaperEntryAnalyticsLIZ.LIZIZ(r3, c1za4, str, 09UP.LJ());
        }
        String str2 = awS107S1000000_43_I1.s0;
        0twy r2 = 0twy.CHAT_DETAIL;
        IChatroomWallpaperRepository.LIZ.getClass();
        IChatroomWallpaperRepository iChatroomWallpaperRepositoryLIZ = C03270M5n.LIZ();
        if (C277281ZeN.LIZ(activity, str2, false, r2, iChatroomWallpaperRepositoryLIZ != null ? iChatroomWallpaperRepositoryLIZ.LJ(awS107S1000000_43_I1.s0) : null)) {
            activity.finish();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
