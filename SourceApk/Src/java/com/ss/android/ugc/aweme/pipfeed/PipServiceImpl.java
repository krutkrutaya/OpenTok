package com.ss.android.ugc.aweme.pipfeed;

import X.01Ds;
import X.02LM;
import X.02y4;
import X.02zz;
import X.030C;
import X.039i;
import X.03S5;
import X.03e4;
import X.050b;
import X.05XK;
import X.06mm;
import X.09uT;
import X.0AUD;
import X.0AUF;
import X.0EEW;
import X.0Je8;
import X.0QwJ;
import X.0VK9;
import X.C12UJ;
import X.C1mE3;
import X.C1mF0;
import X.C1mF1;
import X.C1mF9;
import X.C1mFA;
import X.C1mH3;
import X.C1mH5;
import X.C1mH6;
import X.C1mH7;
import X.C1mH8;
import X.C361651mEq;
import X.C361661mEr;
import X.C361721mEx;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.provider.Settings;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class PipServiceImpl implements IPipFeedService {
    public final void LIZ(02LM r9, final String str, final Map<String, String> map) throws IllegalAccessException, 09uT {
        boolean zCanDrawOverlays;
        if (!C361721mEx.LIZJ.contains(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current scene ");
            sbLIZ.append(str);
            sbLIZ.append(" does not match any PiP scenes!");
            throw new IllegalAccessException(02y4.LIZIZ(sbLIZ));
        }
        PipFeedManager.Companion.getClass();
        Keva keva = C1mE3.LIZ.getKeva();
        try {
            zCanDrawOverlays = Settings.canDrawOverlays(r9);
        } catch (Exception unused) {
            zCanDrawOverlays = false;
        }
        boolean z = keva.getBoolean("has_opened_pip", false);
        boolean zLIZ = 0Je8.LIZ();
        if (!zCanDrawOverlays) {
            ((050b) C361721mEx.LIZ.getValue()).LJIIJ("show permission popup");
            final C1mH5 c1mH5 = new C1mH5(r9, str, map);
            View viewLIZ = C1mF9.LIZ(r9, C1mF1.PERMISSION_REQUEST, new C1mH7(), new C1mH8());
            0QwJ r1 = new 0QwJ(false);
            r1.LIZ.LLJLLL = viewLIZ;
            r1.LJIIL(0);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLIILIL = true;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1mEz
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    String str2 = TuxSheet._pnsPageId;
                    if (04C1.LJIIJJI(dialogInterface) instanceof C1mG1) {
                        c1mH5.invoke();
                    }
                    String str3 = 04C1.LJIIJJI(dialogInterface) instanceof C1mG1 ? "confirm" : "cancel";
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.put("enter_from", str);
                    linkedHashMap.put("status", str3);
                    C1mFA.LIZ("floating_window_system_authorization_propup_result", linkedHashMap);
                }
            };
            01Ds.LIZIZ(tuxSheet, "533");
            tuxSheet.show(r9.getSupportFragmentManager(), "pip_intro_sheet_first_time");
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("enter_from", str);
            C1mFA.LIZ("show_floating_window_system_authorization_propup", linkedHashMap);
            return;
        }
        if (z || zLIZ) {
            C361721mEx.LIZ(r9, str, map, false);
            return;
        }
        final C1mH3 c1mH3 = new C1mH3(r9, str, map);
        View viewLIZ2 = C1mF9.LIZ(r9, C1mF1.TURN_ON_REQUEST, null, new C1mH6());
        0QwJ r12 = new 0QwJ(false);
        r12.LIZ.LLJLLL = viewLIZ2;
        r12.LJIIL(0);
        TuxSheet tuxSheet2 = r12.LIZ;
        tuxSheet2.LLLIILIL = true;
        ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
        ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1mEy
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                c1mH3.invoke();
            }
        };
        tuxSheet2.show(r9.getSupportFragmentManager(), "pip_intro_sheet_first_time");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
        linkedHashMap2.put("enter_from", str);
        C1mFA.LIZ("show_floating_window_authorization_propup", linkedHashMap2);
    }

    public final void LIZIZ(02LM r5, String str) throws IllegalAccessException {
        if (!C361721mEx.LIZJ.contains(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current scene ");
            sbLIZ.append(str);
            sbLIZ.append(" does not match any PiP scenes!");
            throw new IllegalAccessException(02y4.LIZIZ(sbLIZ));
        }
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.setPipEnabled$pipfeed_release(false);
        if (0EEW.LIZ()) {
            C12UJ c12uj = new C12UJ((Activity) r5);
            c12uj.LJIIIZ(r5.getString(2131843020));
            c12uj.LIZLLL(3000L);
            c12uj.LJIIJ();
            return;
        }
        05XK r1 = new 05XK(r5);
        r1.LJIIL(r5.getString(2131843020));
        r1.LJ(3000L);
        r1.LJIILIIL();
    }

    public final void LIZJ(boolean z) {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.setPipEnabled$pipfeed_release(z);
    }

    public final 039i<? extends 03e4> LIZLLL() {
        return 02zz.LIZ(PipFeedMainActivityAssem.class);
    }

    public final boolean LJ() {
        PipFeedManager.Companion.getClass();
        return C1mE3.LIZ.isWindowShowing$pipfeed_release();
    }

    public final void LJFF(06mm r2) {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.getCallbacks$pipfeed_release().add(r2);
    }

    public final void LJI(06mm r2) {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.getCallbacks$pipfeed_release().remove(r2);
    }

    public final String LJII() {
        PipFeedManager.Companion.getClass();
        return C1mE3.LIZ.getScene$pipfeed_release();
    }

    public final void LJIIIIZZ() {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.onComplianceTakeDown$pipfeed_release();
    }

    public final boolean LJIIIZ() {
        if (!LJIJI()) {
            return false;
        }
        try {
            return Settings.canDrawOverlays(030C.LIZ());
        } catch (Exception unused) {
            return false;
        }
    }

    public final void LJIIJ() {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.onAppQuit$pipfeed_release();
    }

    public final void LJIIJJI(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.runWhenThisWindowClose$pipfeed_release(aFwS135S0000000_7_I1);
    }

    public final void LJIIL() {
        03S5.LJJIIJ(FeedPipViewModel.LLLFF, true, new 0VK9());
    }

    public final void LJIILIIL() {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.closeWindowOnly$pipfeed_release("click_back_icon");
    }

    public final boolean LJIILJJIL() {
        return C361651mEq.LIZ();
    }

    public final boolean LJIILL() {
        PipFeedManager.Companion.getClass();
        return C1mE3.LIZ.getPlayerControllerNeedReportExtraRenderEvent$pipfeed_release();
    }

    public final boolean LJIILLIIL() {
        if (C361651mEq.LIZIZ()) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_pip_feed_pad", false) != 2) {
                return false;
            }
        } else if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_pip_feed", false) != 2) {
            return false;
        }
        return true;
    }

    public final List<String> LJIIZILJ() {
        PipFeedManager.Companion.getClass();
        return PipFeedManager.sceneWhiteList;
    }

    public final void LJIJ(String... strArr) {
        Object next;
        for (String str : strArr) {
            Iterator<T> it2 = C361661mEr.LIZ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(((0AUD) next).LIZ, str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            0AUD r1 = (0AUD) next;
            if (r1 != null) {
                CopyOnWriteArrayList copyOnWriteArrayList = FeedPipViewModel.LLLFF;
                0AUF.LIZIZ(r1);
            }
        }
    }

    public final boolean LJIJI() {
        PipFeedManager.Companion.getClass();
        return C1mE3.LIZ.isPipEnabled$pipfeed_release();
    }

    public final void LJIJJ(02LM r1, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        C1mF0.LIZ(r1, awS519S0100000_29_I1);
    }

    public final void LJIJJLI(String str) {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.setScene$pipfeed_release(str);
    }

    public final void LJIL() {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.onFetchedComplianceSetting$pipfeed_release();
    }

    public final void LJJ() {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.setPlayerControllerNeedReportExtraRenderEvent$pipfeed_release(true);
    }

    public final boolean LJJI(Context context) {
        try {
            return Settings.canDrawOverlays(context);
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean LJJIFFI(String str, Aweme aweme) {
        PipFeedManager.Companion.getClass();
        return C1mE3.LIZ.shouldShowInLongPress(str, aweme);
    }

    public final boolean Xo() {
        PipFeedManager.Companion.getClass();
        return C1mE3.LIZ.isInPipMode$pipfeed_release();
    }

    public final void init() {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.initPip();
        LJIJ("stitch", "duet", "disable_ad_videos", "fyp_whitelist_video", "sub_aweme", "photo_sensitive");
    }
}
