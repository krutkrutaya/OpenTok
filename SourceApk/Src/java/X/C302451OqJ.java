package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.VelocityTracker;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.sdk.widgets.recycleelement.RecycleLayeredElementManger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1OqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302451OqJ {
    public static 0lo3 LIZ;
    public static VelocityTracker LIZJ;
    public static float LIZLLL;
    public static float LJ;
    public static boolean LJIIIIZZ;
    public static String LIZIZ = "";
    public static boolean LJFF = true;
    public static boolean LJI = true;
    public static String LJII = "";
    public static final HashMap<String, C302481OqM> LJIIIZ = new HashMap<>();

    public static String LIZ(Aweme aweme) {
        if (!TextUtils.isEmpty(LIZIZ)) {
            return LIZIZ;
        }
        ISearchLiveEntryService iSearchLiveEntryService = (ISearchLiveEntryService) PluggableExtentionKt.pluggableSpi$default(ISearchLiveEntryService.class, false, false, false, 14, (Object) null);
        String strLIZLLL = iSearchLiveEntryService != null ? iSearchLiveEntryService.LIZLLL(aweme) : null;
        LIZIZ = strLIZLLL;
        return strLIZLLL;
    }

    public static C302481OqM LIZIZ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return null;
        }
        return LJIIIZ.get(aid);
    }

    public static void LIZJ(Context context, Fragment fragment) {
        01Gb.LIZ.getClass();
        01Gb.LJIILIIL(context, true);
        0Aek.LIZ.p7(context);
        Live.getService().LJLJJL(LiveToolbarReuseOptimizeSetting.INSTANCE.enable() ? 2 : 4, context);
        04jJ.LIZJ(ILiveSparkService.class).CQ0(false);
        BaseActivity baseActivityLIZ = 04Ae.LIZ(context);
        if (baseActivityLIZ != null) {
            SAFTikTokFragment detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(fragment);
            if (detailSafRootFragment != null) {
                if (detailSafRootFragment instanceof SAFTikTokFragment) {
                    detailSafRootFragment.bZ(AFwS226S0000000_37_I1.get$arr$(488));
                }
                Live.getService().LLFZ(detailSafRootFragment);
            } else {
                if (baseActivityLIZ instanceof BaseActivity) {
                    baseActivityLIZ.activityConfiguration(AFwS228S0000000_38_I1.get$arr$(292));
                }
                Live.getService().LLFZ(baseActivityLIZ instanceof LifecycleOwner ? (LifecycleOwner) baseActivityLIZ : null);
            }
        }
    }

    public static boolean LIZLLL() {
        0Aeo r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        return !r1.a4() && r1.getScreenOrientation() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x008d A[Catch: Exception -> 0x0134, PHI: r2
  0x008d: PHI (r2v6 androidx.fragment.app.FragmentManager) = (r2v2 androidx.fragment.app.FragmentManager), (r2v7 androidx.fragment.app.FragmentManager) binds: [B:46:0x008b, B:36:0x0073] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0134, blocks: (B:4:0x0005, B:6:0x000b, B:8:0x0014, B:10:0x001a, B:11:0x001d, B:13:0x002d, B:15:0x0033, B:17:0x0039, B:19:0x003f, B:21:0x0043, B:23:0x0047, B:24:0x0049, B:26:0x004d, B:28:0x0051, B:30:0x0059, B:32:0x005f, B:33:0x0061, B:35:0x006f, B:47:0x008d, B:48:0x0091, B:50:0x00ab, B:51:0x00af, B:55:0x00c6, B:57:0x00d0, B:61:0x00e7, B:65:0x0103, B:67:0x0107, B:69:0x010b, B:72:0x0115, B:74:0x011b, B:63:0x00f7, B:58:0x00d4, B:41:0x007b, B:43:0x0081, B:45:0x0087), top: B:79:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0RwZ LJ(android.view.View r11, androidx.fragment.app.Fragment r12, com.bytedance.android.livesdkapi.session.EnterRoomConfig r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302451OqJ.LJ(android.view.View, androidx.fragment.app.Fragment, com.bytedance.android.livesdkapi.session.EnterRoomConfig, int, int):X.0RwZ");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.livesdkapi.session.EnterRoomConfig LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r30, java.lang.String r31, boolean r32, java.lang.String r33, X.05AF r34) {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302451OqJ.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean, java.lang.String, X.05AF):com.bytedance.android.livesdkapi.session.EnterRoomConfig");
    }

    public static void LJI(Context context) {
        01Gb.LIZ.getClass();
        01Gb.LJIJJLI();
        RecycleLayeredElementManger.INSTANCE.release();
        0S0s.LJIJ.LIZ();
        04jr service = Live.getService();
        Activity activityLIZ = context != null ? 0BeG.LIZ(context) : null;
        service.LJZ(activityLIZ instanceof LifecycleOwner ? (LifecycleOwner) activityLIZ : null);
        04jJ.LIZJ(ILiveSparkService.class).mD0(false);
        ((HashSet) 0SzW.LIZ).clear();
    }

    public static boolean LJII(Aweme aweme) {
        LiveRoomStruct newLiveRoomDataExt;
        long j = (aweme == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) ? 0L : newLiveRoomDataExt.id;
        return j <= 0 || j != C36050HSq.LIZLLL;
    }
}
