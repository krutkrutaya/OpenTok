package X;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.08Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C499408Ow {
    public static String LIZLLL;
    public static List<String> LJ;
    public static Long LJFF;
    public static Long LJI;
    public static 1LU5 LJIIIIZZ;
    public static Map<String, Long> LIZ = new LinkedHashMap();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C08PC());
    public static final C02zH LIZJ = C02zF.LIZJ(new C08PE());
    public static final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public static final C08PG LJIIIZ = new Runnable() { // from class: X.08PG
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ShareGuideHelper@3518.countDownRunnable$1");
            try {
                1LU5 r2 = C499408Ow.LJIIIIZZ;
                if (r2 != null) {
                    C499408Ow.LJII.removeCallbacks(C499408Ow.LJIIIZ);
                    C499408Ow.LJI = null;
                    C499408Ow.LJFF = null;
                    r2.call();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ShareGuideHelper@3518.countDownRunnable$1");
            }
            02xm.LIZIZ("ShareGuideHelper@3518.countDownRunnable$1");
        }
    };

    public static void LIZ(String str) {
        if (LIZ.containsKey(str)) {
            return;
        }
        if (LIZ.size() >= 20) {
            LIZ.entrySet().remove(C03SI.LJJJZ(LIZ.entrySet()));
        }
        LIZ.put(str, Long.valueOf(System.currentTimeMillis()));
        LIZIZ().edit().putString("sp_stay_home_cache_video_id", GsonProtectorUtils.toJson(new Gson(), LIZ, (Type) LIZIZ.getValue())).apply();
    }

    public static SharedPreferences LIZIZ() {
        return (SharedPreferences) LIZJ.getValue();
    }

    public static void LIZJ(String str, String str2, String str3, Aweme aweme, VideoShareViewModel videoShareViewModel) {
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        if (videoShareViewModel != null) {
            videoShareViewModel.LLJJJ = str3 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("group_id", C08H1.LIZJ(aweme), r3);
        r2.LJI("author_id", C08H1.LIZLLL(aweme), r3);
        r2.LJI("highlight_cause", str2, r3);
        r2.LJFF("show_content", str3);
        if (aweme != null && aweme.getAwemeType() == 150) {
            r2.LIZJ(150, "aweme_type");
            if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                r2.LIZJ(imageList.size(), "pic_cnt");
            }
        }
        C047M.LJIIZILJ("share_highlight", r2.LIZ);
    }

    public static boolean LIZLLL(Aweme aweme) {
        if (!C481208Hw.LJFF(aweme) && !C481208Hw.LIZJ(aweme)) {
            if (aweme != null) {
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
                if (statusSafety == null || !statusSafety.isProhibited()) {
                    if (aweme.getAuthor() != null) {
                        C153603j7.LJ();
                        if ((!C153603j7.LIZ.LJIIL().LIZIZ(aweme.getAuthor().getUid()) || ((AbstractC253903zI) C153603j7.LJFF()).getCurUser() == null) ? aweme.getAuthor().isSecret() : ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().isSecret()) {
                            return false;
                        }
                    }
                }
            }
            if (!LJIIIZ(aweme) || m.LJIIIZ().LJIIJJI(31744, 0, "stay_home_share_guide", true) == 0) {
                return true;
            }
            if (aweme != null && aweme.getAid() != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Long l = LIZ.get(aid);
                if (l != null) {
                    l.longValue();
                    return System.currentTimeMillis() - l.longValue() > DurationKt.MILLIS_IN_DAY;
                }
            }
            return false;
        }
        return false;
    }

    public static boolean LJ(Aweme aweme) {
        if (aweme == null || TextUtils.isEmpty(aweme.getAid()) || LIZ.containsKey(aweme.getAid())) {
            return false;
        }
        int iLIZ = 09fP.LIZ(System.currentTimeMillis());
        if (LIZIZ().getInt("sp_modified_button_date", -1) != iLIZ) {
            LIZIZ().edit().putInt("sp_modified_button_date", iLIZ).apply();
            LIZIZ().edit().putInt("sp_modified_button_count", 0).apply();
        } else {
            LIZIZ().edit().putInt("sp_modified_button_count", LIZIZ().getInt("sp_modified_button_count", 0) + 1).apply();
        }
        if (LIZIZ().getInt("sp_modified_button_count", 0) < 7) {
            if (aweme.getAid() != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LIZ(aid);
            }
            return true;
        }
        return false;
    }

    public static boolean LJFF(Aweme aweme, boolean z, int i, String str) {
        if (aweme == null || str == null) {
            return false;
        }
        if (i == 1) {
            ShareInfo shareInfo = aweme.getShareInfo();
            if (shareInfo == null || shareInfo.getShareButtonDisplayMode() != 1) {
                return false;
            }
        } else if (i < 2) {
            return false;
        }
        return LJI(aweme, str, z);
    }

    public static boolean LJI(Aweme aweme, String str, boolean z) {
        return (aweme == null || str == null || C4359080l.LJJIJIL(aweme) || C08RF.LIZ.LIZ.contains(str) || z) ? false : true;
    }

    public static boolean LJII(Aweme aweme) {
        int iLIZ;
        if (aweme == null || TextUtils.isEmpty(aweme.getAid()) || LIZ.containsKey(aweme.getAid()) || LIZIZ().getInt("sp_toast_guide_date", -1) == (iLIZ = 09fP.LIZ(System.currentTimeMillis()))) {
            return false;
        }
        LIZIZ().edit().putInt("sp_toast_guide_date", iLIZ).apply();
        if (aweme.getAid() == null) {
            return true;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZ(aid);
        return true;
    }

    public static 06FY LJIIIIZZ(Activity activity, View view, final C03C7 c03c7) {
        if (0BFJ.LIZ(activity)) {
            return null;
        }
        0S0S r3 = new 0S0S(activity);
        r3.LJIIJ(2131864593);
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZIZ = view;
        r2.LJIJJ = false;
        r2.LJII = -1001L;
        r2.LIZLLL = 0JIs.START;
        r3.LJIIIZ(new View.OnClickListener() { // from class: X.1KYg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C03C7<Boolean> c03c72 = c03c7;
                if (c03c72 != null) {
                    c03c72.accept(Boolean.TRUE);
                }
            }
        }, true);
        r3.LIZJ(new C220911KYh(c03c7));
        06FY r0 = r3.LIZIZ();
        r0.show();
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = 0
            if (r8 != 0) goto L4
            return r7
        L4:
            java.util.List r4 = r8.getTextExtra()
            if (r4 == 0) goto L71
            int r0 = r4.size()
            if (r0 <= 0) goto L71
            java.util.List<java.lang.String> r0 = X.C499408Ow.LJ
            if (r0 != 0) goto L39
            java.lang.String r0 = "user_growth"
            X.0B2s r3 = X.0B3k.LIZJ(r0)
            java.lang.Class<java.lang.String> r2 = java.lang.String.class
            java.lang.String r1 = ""
            java.lang.String r0 = "stay_home_ids"
            java.lang.String r1 = r3.LIZIZ(r0, r1)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L32
            java.util.List r0 = com.ss.android.ugc.aweme.utils.JsonParseUtils.LIZJ(r2, r1)     // Catch: java.lang.Exception -> L32
            if (r0 != 0) goto L37
        L32:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L37:
            X.C499408Ow.LJ = r0
        L39:
            java.util.List<java.lang.String> r6 = X.C499408Ow.LJ
            if (r6 == 0) goto L71
            int r0 = r6.size()
            if (r0 <= 0) goto L71
            java.util.Iterator r5 = r4.iterator()
        L47:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.model.TextExtraStruct r4 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r4
            java.util.Iterator r3 = r6.iterator()
        L57:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r2 = r3.next()
            r1 = 1
            if (r4 == 0) goto L57
            java.lang.String r0 = r4.getCid()
            if (r0 == 0) goto L57
            boolean r0 = r0.equals(r2)
            if (r0 != r1) goto L57
            return r1
        L71:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C499408Ow.LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }
}
