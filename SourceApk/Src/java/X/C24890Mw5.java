package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.profile.model.StickerTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24890Mw5 {
    public static final /* synthetic */ int LIZ = 0;

    public static Bundle LIZ(User user) {
        TabSetting tabSetting;
        if (user == null || (tabSetting = user.getTabSetting()) == null) {
            return null;
        }
        StickerTab stickerTab = tabSetting.stickerTab;
        Bundle bundle = new Bundle();
        if (stickerTab != null) {
            Boolean bool = stickerTab.showStickerSetSticker;
            if (bool != null) {
                bundle.putBoolean("key_show_sticker_set_sticker", bool.booleanValue());
            }
            Boolean bool2 = stickerTab.showVideoSticker;
            if (bool2 != null) {
                bundle.putBoolean("key_show_video_sticker", bool2.booleanValue());
            }
            Integer num = stickerTab.stickerSetCount;
            if (num != null) {
                bundle.putInt("key_sticker_set_count", num.intValue());
            }
            Integer num2 = stickerTab.videoStickerCount;
            if (num2 != null) {
                bundle.putInt("key_video_sticker_count", num2.intValue());
            }
        }
        return bundle;
    }

    public static final boolean LIZIZ(User user) {
        TabSetting tabSetting;
        StickerTab stickerTab;
        if (03nh.LIZIZ.LJ().block().LJFF() || !0FGF.LIZIZ(false)) {
            return false;
        }
        if (IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJI(03LC.LJIIZILJ(user))) {
            return LIZLLL(user);
        }
        if (user == null || (tabSetting = user.getTabSetting()) == null || (stickerTab = tabSetting.stickerTab) == null) {
            return false;
        }
        return Intrinsics.LJI(stickerTab.showStickerTab, Boolean.TRUE);
    }

    public static final 040a LIZJ(User user, LifecycleOwner lifecycleOwner, Function0 function0) {
        String uid;
        boolean zLJIIZILJ = 03LC.LJIIZILJ(user);
        0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
        if (!imStickerStoreService.LJI(zLJIIZILJ) || user == null || (uid = user.getUid()) == null) {
            return null;
        }
        03gM r7 = imStickerStoreService.LJJIII(uid);
        if (r7 == null) {
            imStickerStoreService.LJJIJIL(uid, zLJIIZILJ, new 0VLq(function0));
            return null;
        }
        05Kr r8 = new 05Kr();
        r8.element = imStickerStoreService.LJJIJIIJIL(uid);
        040a r10 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0U5g(lifecycleOwner, r7, r8, function0, (03z4) null), 3);
        imStickerStoreService.LJJIJIL(uid, zLJIIZILJ, new C0O8F());
        return r10;
    }

    public static boolean LIZLLL(User user) {
        TabSetting tabSetting;
        StickerTab stickerTab = null;
        if (!IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJJIJIIJIL(user != null ? user.getUid() : null)) {
            if (user != null && (tabSetting = user.getTabSetting()) != null) {
                stickerTab = tabSetting.stickerTab;
            }
            if (!0QtZ.LIZ() || stickerTab == null || !Intrinsics.LJI(stickerTab.showVideoSticker, Boolean.TRUE)) {
                return false;
            }
        }
        return true;
    }
}
