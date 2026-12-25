package X;

import Y.AcS90S1100000_19_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS30S1200000_16_I1;
import android.app.Activity;
import android.os.Build;
import com.bytedance.android.livesdk.replay.LiveReplayRemuxApi;
import com.bytedance.android.livesdk.replay.LiveReplayTranscodeApi;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Arrays;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.text.c0;

/* renamed from: X.0ioK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199510ioK {
    public static final C199510ioK LIZ = new C199510ioK();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(169));
    public static boolean LIZJ;

    public static void LIZ(final Activity activity, final String str, final String str2, final Function1 function1) {
        if (c0.LJJJJJ(str)) {
            function1.invoke(0);
        }
        if (activity == null) {
            function1.invoke(0);
        } else {
            String[] strArr = Build.VERSION.SDK_INT < 33 ? new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"} : new String[]{"android.permission.READ_MEDIA_IMAGES"};
            new C199620ioV(activity, TokenCert.Companion.with("bpea-remux_live_replay_video_method")).LIZ(new 1Pr8() { // from class: X.0g9Z
                public final void LIZ(String... strArr2) {
                    function1.invoke(2);
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_photo_library_permission_cancel");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(str, "room_id");
                    c28860H0zLIZ.LJJIIZ(1, "is_first_request");
                    c28860H0zLIZ.LIZ();
                }

                public final /* synthetic */ void LIZIZ(String... strArr2) {
                }

                public final /* synthetic */ void LIZJ(String... strArr2) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr2) {
                }

                public final void LJ(String... strArr2) {
                    C199510ioK c199510ioK = C199510ioK.LIZ;
                    Activity activity2 = activity;
                    Function1<Integer, Unit> function12 = function1;
                    String str3 = str;
                    String str4 = str2;
                    c199510ioK.getClass();
                    try {
                        if (065T.LIZ.LIZIZ()) {
                            if (05n4.LJI(activity2)) {
                                ((HashSet) C199510ioK.LIZIZ.getValue()).remove(str3);
                                function12.invoke(1);
                                return;
                            }
                            16GU r5 = new 16GU(activity2);
                            r5.LJIILLIIL = false;
                            r5.LJIILL = false;
                            r5.LJIJ(2131845739);
                            r5.LJIIJ(050n.LJIJJ(2131845738, new Object[]{str4}));
                            C108440g6X c108440g6X = new C108440g6X();
                            C142740gzr c142740gzr = new C142740gzr();
                            c142740gzr.LIZ = 050n.LJIJI(2131845736);
                            c142740gzr.LIZJ = new AcS90S1100000_19_I1(str3, (String) function12, (Function1<? super Integer, Unit>) 1);
                            c108440g6X.LIZ(new C108660g6t(c142740gzr));
                            C142750gzs c142750gzs = new C142750gzs();
                            c142750gzs.LIZ = 050n.LJIJI(2131845737);
                            c142750gzs.LIZJ = new AcS90S1100000_19_I1(str3, (String) function12, (Function1<? super Integer, Unit>) 2);
                            c108440g6X.LIZ(new C108670g6u(c142750gzs));
                            c108440g6X.LIZIZ = 2;
                            r5.LIZLLL(new C108450g6Y(c108440g6X));
                            00fM.z4(r5.LIZ());
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_replay_mobile_download_popup_show");
                            c28860H0zLIZ.LJJIIZ(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), "anchor_id");
                            c28860H0zLIZ.LJJIIZ(str3, "room_id");
                            c28860H0zLIZ.LIZ();
                            return;
                        }
                    } catch (Exception unused) {
                    }
                    function12.invoke(0);
                }

                public final /* synthetic */ void LJFF(String str3, String... strArr2) {
                }
            }, false, (String[]) Arrays.copyOf(strArr, strArr.length));
        }
    }

    public static void LIZIZ(Integer num, String str, Function1 function1) {
        0AH5.LIZ().getClass();
        LiveReplayRemuxApi liveReplayRemuxApi = (LiveReplayRemuxApi) 0AH5.LIZLLL(LiveReplayRemuxApi.class);
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            liveReplayRemuxApi.remuxLiveReplayVideo(lLJIILIIL.longValue()).LJIILJJIL(new 0JTL()).LJLI(new AfS30S1200000_16_I1(function1, str, num, 1), new AfS125S0100000_16_I1(function1, 61));
        }
    }

    public static void LIZJ(int i, Integer num, String str, Function1 function1) {
        LIZJ = 05n4.LJI(050n.LJII());
        0AH5.LIZ().getClass();
        LiveReplayTranscodeApi liveReplayTranscodeApi = (LiveReplayTranscodeApi) 0AH5.LIZLLL(LiveReplayTranscodeApi.class);
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            liveReplayTranscodeApi.transcodeLiveReplayVideo(lLJIILIIL.longValue(), i).LJIILJJIL(new 0JTL()).LJLI(new AfS30S1200000_16_I1(function1, str, num, 2), new AfS125S0100000_16_I1(function1, 62));
        }
    }
}
