package X;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.WindowPageConfig;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0S9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewOnTouchListenerC175180S9c extends AbstractC175170S9b implements Application.ActivityLifecycleCallbacks, View.OnTouchListener {
    public static WindowPageConfig LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static boolean LLJJJ;
    public static volatile boolean LLJJJIL;
    public static volatile Boolean LLJJJJ;
    public static volatile 1L0r LLJJJJJIL;
    public static ViewGroup LLJJJJLIIL;
    public static int LLJJL;
    public static ViewGroup.LayoutParams LLJJLIIIJLLLLLLLZ;
    public static DialogFragment LLJL;
    public static ViewGroup LLJLIL;
    public static View LLJLILLLLZIIL;
    public static boolean LLJLL;
    public static long LLJLLIL;
    public static long LLJLLL;
    public static 1L0u LLJZIJLIL;
    public static WeakReference<LivePlayFragment> LLLII;
    public static Map<String, String> LLLIIII;
    public static float LLLIIIL;
    public static float LLLIILIL;
    public static float LLLIL;
    public static int LLLILZ;
    public static int LLLILZJ;
    public static long LLLILZLLLI;
    public static final ViewOnTouchListenerC175180S9c LL = new ViewOnTouchListenerC175180S9c();
    public static EnumC175190S9d LLJJIJI = EnumC175190S9d.STATE_INIT;
    public static String LLJZ = "";
    public static final Map<String, String> LLL = new LinkedHashMap();
    public static final 02zH LLLF = 02zF.LIZJ(new C175200S9e());
    public static final 02zH LLLFF = 02zF.LIZJ(new C175210S9f());
    public static final 02zH LLLFFI = 02zF.LIZJ(new C175220S9g());
    public static final 02zH LLLFZ = 02zF.LIZJ(new C175230S9h());
    public static String LLLI = "";
    public static Boolean LLLIIIIL = Boolean.FALSE;
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(16));

    public static final void LJFF(boolean z) {
        LL.getClass();
        if (LJII()) {
            ViewGroup viewGroup = LLJLIL;
            if (viewGroup != null) {
                if (LLJLLL > 0) {
                    LLJLLIL += SystemClock.elapsedRealtime() - LLJLLL;
                }
                long j = LLJLLIL;
                if (j > 0) {
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("duration", String.valueOf(j));
                    pairArr[1] = new Pair("close_type", z ? "auto" : "manual");
                    LJIIZILJ("livesdk_tiktokec_mini_window_live_duration", pairArr);
                }
                if (z) {
                    LJIIZILJ("livesdk_tiktokec_mini_window_close", new Pair("close_type", "auto"), new Pair("stay_time", String.valueOf(LLJLLIL)));
                } else {
                    if (!Intrinsics.LJI(LLJJJJ, Boolean.TRUE)) {
                        LLJJIJIL = true;
                        LivePlayFragment livePlayFragmentLJIIIIZZ = LJIIIIZZ();
                        if (livePlayFragmentLJIIIIZZ != null) {
                            livePlayFragmentLJIIIIZZ.EQ("internal window user close", true);
                        }
                    }
                    LJIIZILJ("livesdk_tiktokec_mini_window_close", new Pair("close_type", "manual"), new Pair("stay_time", String.valueOf(LLJLLIL)));
                }
                C128000fM.LJJJJZ(viewGroup, (ViewGroup) viewGroup.getParent());
                float f = LLLIIIL;
                if (f != 0.0f) {
                    View view = LLJLILLLLZIIL;
                    if (view != null) {
                        C128000fM.Id(view, f);
                    }
                    LLLIIIL = 0.0f;
                    06Q7.LIZIZ("InternalWindow", "restore video translationY");
                }
                View view2 = LLJLILLLLZIIL;
                ViewGroup viewGroup2 = (ViewGroup) (view2 != null ? view2.getParent() : null);
                if (viewGroup2 != null) {
                    C128000fM.LJJJJZ(LLJLILLLLZIIL, viewGroup2);
                }
                ViewGroup viewGroup3 = LLJJJJLIIL;
                if (viewGroup3 != null) {
                    viewGroup3.addView(LLJLILLLLZIIL, LLJJL, LLJJLIIIJLLLLLLLZ);
                }
                LLJJJJLIIL = null;
                LLJJLIIIJLLLLLLLZ = null;
                LLJLIL = null;
                LLJLILLLLZIIL = null;
                LLJJIJI = EnumC175190S9d.STATE_DESTROY;
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(LJIIJJI(null)), "small_window_status_change"));
            }
            LLJLLIL = 0L;
            LLJLLL = 0L;
        }
    }

    public static ViewGroup LJI(DialogFragment dialogFragment) {
        Window window;
        Dialog dialog = dialogFragment.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return null;
        }
        return (ViewGroup) C128000fM.jf(window, R.id.content);
    }

    public static boolean LJII() {
        return ((Boolean) LLLF.getValue()).booleanValue();
    }

    public static LivePlayFragment LJIIIIZZ() {
        WeakReference<LivePlayFragment> weakReference = LLLII;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static String LJIIIZ(Activity activity) {
        String strLJIJJLI;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri2;
        String path;
        if (!(activity instanceof SparkActivity)) {
            String simpleName = activity.getClass().getSimpleName();
            LL.getClass();
            return (String) ((Map) LLLFF.getValue()).get(simpleName);
        }
        SparkContext sparkContext = ((SparkActivity) activity).LL;
        if (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null || (uri = UriProtector.parse(strLJIJJLI)) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) == null || (uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || (path = uri2.getPath()) == null) {
            return null;
        }
        LL.getClass();
        Map map = (Map) LLLFF.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (c0.LJJIJIIJI(path, (String) entry.getKey(), false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (String) 03SI.LJJLI(linkedHashMap.values());
    }

    public static String LJIIJ(Fragment fragment) {
        if (!(fragment instanceof TuxSheet)) {
            String simpleName = fragment.getClass().getSimpleName();
            LL.getClass();
            return (String) ((Map) LLLFF.getValue()).get(simpleName);
        }
        String tag = fragment.getTag();
        if (tag == null) {
            return null;
        }
        LL.getClass();
        return (String) ((Map) LLLFF.getValue()).get(tag);
    }

    public static JSONObject LJIIJJI(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("is_mute", LLJJIJIL);
            jSONObject.put("manual_close", LLJJIJI == EnumC175190S9d.STATE_DESTROY);
            if (str == null) {
                str = LLLI;
            }
            jSONObject.put("small_window_id", str);
            LL.getClass();
            LivePlayFragment livePlayFragmentLJIIIIZZ = LJIIIIZZ();
            030D.constructor-impl(jSONObject.put("room_id", livePlayFragmentLJIIIIZZ != null ? Long.valueOf(livePlayFragmentLJIIIIZZ.LLJJIJI).toString() : null));
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }

    public static boolean LJIIL() {
        return 04jJ.LIZJ(IHostEcommerce.class).fq() && 04jJ.LIZJ(IInteractService.class).a4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIILIIL(LivePlayFragment livePlayFragment) {
        C02LM activity;
        ViewOnTouchListenerC175180S9c viewOnTouchListenerC175180S9c = LL;
        viewOnTouchListenerC175180S9c.getClass();
        if (!LJII() || (activity = livePlayFragment.getActivity()) == null) {
            return;
        }
        try {
            if (LJIIIIZZ() == null) {
                activity.getApplication().registerActivityLifecycleCallbacks(viewOnTouchListenerC175180S9c);
                viewOnTouchListenerC175180S9c.getClass();
                LJIJ(livePlayFragment);
                LLJJIJI = EnumC175190S9d.STATE_INIT;
                LLJZIJLIL = null;
                LLJJJ = false;
                return;
            }
            if (Intrinsics.LJI(livePlayFragment, LJIIIIZZ())) {
                return;
            }
            Application application = activity.getApplication();
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks(viewOnTouchListenerC175180S9c);
            }
            Application application2 = activity.getApplication();
            if (application2 != null) {
                application2.registerActivityLifecycleCallbacks(viewOnTouchListenerC175180S9c);
            }
            viewOnTouchListenerC175180S9c.getClass();
            LJIJ(livePlayFragment);
            LLJJIJI = EnumC175190S9d.STATE_INIT;
            LLJZIJLIL = null;
            LLJJJ = false;
        } catch (Throwable unused) {
        }
    }

    public static final void LJIILL() {
        LL.getClass();
        if (LJII()) {
            ViewGroup viewGroup = LLJLIL;
            if (viewGroup != null) {
                if (LLJLLL > 0) {
                    LLJLLIL += SystemClock.elapsedRealtime() - LLJLLL;
                }
                long j = LLJLLIL;
                if (j > 0) {
                    LJIIZILJ("livesdk_tiktokec_mini_window_live_duration", new Pair("duration", String.valueOf(j)), new Pair("close_type", "return"));
                    LJIIZILJ("livesdk_tiktokec_mini_window_close", new Pair("close_type", "return"), new Pair("stay_time", String.valueOf(LLJLLIL)));
                }
                C128000fM.LJJJJZ(viewGroup, (ViewGroup) viewGroup.getParent());
                float f = LLLIIIL;
                if (f != 0.0f) {
                    View view = LLJLILLLLZIIL;
                    if (view != null) {
                        C128000fM.Id(view, f);
                    }
                    LLLIIIL = 0.0f;
                    06Q7.LIZIZ("InternalWindow", "restore video translationY");
                }
                View view2 = LLJLILLLLZIIL;
                ViewGroup viewGroup2 = (ViewGroup) (view2 != null ? view2.getParent() : null);
                if (viewGroup2 != null) {
                    C128000fM.LJJJJZ(LLJLILLLLZIIL, viewGroup2);
                }
                ViewGroup viewGroup3 = LLJJJJLIIL;
                if (viewGroup3 != null) {
                    viewGroup3.addView(LLJLILLLLZIIL, LLJJL, LLJJLIIIJLLLLLLLZ);
                }
                LLJJJJLIIL = null;
                LLJJLIIIJLLLLLLLZ = null;
                LLJLIL = null;
                LLJLILLLLZIIL = null;
            }
            LLJLLIL = 0L;
            LLJLLL = 0L;
            LLJLL = false;
            if (LLJJIJIL) {
                LivePlayFragment livePlayFragmentLJIIIIZZ = LJIIIIZZ();
                if (livePlayFragmentLJIIIIZZ != null) {
                    livePlayFragmentLJIIIIZZ.EQ("internal window reset", false);
                }
                LLJJIJIL = false;
            }
            if (LLJL != null) {
                LLJL = null;
            }
            LLLIIII = null;
            LLLIIIIL = null;
        }
    }

    public static void LJIILLIIL() {
        ViewGroup viewGroup = LLJLIL;
        if (viewGroup != null) {
            C128000fM.LJJJJZ(viewGroup, (ViewGroup) viewGroup.getParent());
            View view = LLJLILLLLZIIL;
            ViewGroup viewGroup2 = (ViewGroup) (view != null ? view.getParent() : null);
            if (viewGroup2 != null) {
                C128000fM.LJJJJZ(LLJLILLLLZIIL, viewGroup2);
            }
            ViewGroup viewGroup3 = LLJJJJLIIL;
            if (viewGroup3 != null) {
                viewGroup3.addView(LLJLILLLLZIIL, LLJJL, LLJJLIIIJLLLLLLLZ);
            }
            LLJLIL = null;
        }
    }

    public static void LJIIZILJ(String str, Pair... pairArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LLL);
        String str2 = LLJZ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("page_name", str2);
        C754102y9.LJIJI(linkedHashMap, pairArr);
        Map<String, String> map = LLLIIII;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r4) {
        /*
            r3 = 0
            if (r4 != 0) goto Ld
            java.lang.ref.WeakReference<com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment> r0 = X.ViewOnTouchListenerC175180S9c.LLLII
            if (r0 == 0) goto La
            r0.clear()
        La:
            X.ViewOnTouchListenerC175180S9c.LLLII = r3
            return
        Ld:
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r4)
            X.ViewOnTouchListenerC175180S9c.LLLII = r0
            java.util.Map<java.lang.String, java.lang.String> r2 = X.ViewOnTouchListenerC175180S9c.LLL
            java.lang.String r1 = "EVENT_ORIGIN_FEATURE"
            java.lang.String r0 = "TEMAI"
            r2.put(r1, r0)
            java.lang.String r1 = "is_from_live"
            java.lang.String r0 = "1"
            r2.put(r1, r0)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r4.O1
            if (r0 == 0) goto Lc2
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            if (r0 == 0) goto Lc2
            java.lang.String r0 = r0.userId
        L2e:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "author_id"
            r2.put(r0, r1)
            long r0 = r4.LLJJIJI
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "room_id"
            r2.put(r0, r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r4.O1
            if (r0 == 0) goto Lc0
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            if (r0 == 0) goto Lc0
            java.lang.String r0 = r0.enterFromMerge
        L4c:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "enter_from_merge"
            r2.put(r0, r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r4.O1
            if (r0 == 0) goto Lbe
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            if (r0 == 0) goto Lbe
            java.lang.String r0 = r0.enterFromMerge
        L5f:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "enter_from"
            r2.put(r0, r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r4.O1
            if (r0 == 0) goto Lbc
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            if (r0 == 0) goto Lbc
            java.lang.String r0 = r0.enterMethod
        L72:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "enter_method"
            r2.put(r0, r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r4.O1
            if (r0 == 0) goto Lba
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            if (r0 == 0) goto Lba
            java.lang.String r0 = r0.followStatus
        L85:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "follow_status"
            r2.put(r0, r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r4.O1
            if (r0 == 0) goto Lb8
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            if (r0 == 0) goto Lb8
            boolean r1 = r0.enterFromAd
            r0 = 1
            if (r1 != r0) goto Lb8
        L9b:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_ad"
            r2.put(r0, r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r4.O1
            if (r0 == 0) goto Lae
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r0.mLogData
            if (r0 == 0) goto Lae
            java.lang.String r3 = r0.requestId
        Lae:
            java.lang.String r1 = java.lang.String.valueOf(r3)
            java.lang.String r0 = "request_id"
            r2.put(r0, r1)
            return
        Lb8:
            r0 = 0
            goto L9b
        Lba:
            r0 = r3
            goto L85
        Lbc:
            r0 = r3
            goto L72
        Lbe:
            r0 = r3
            goto L5f
        Lc0:
            r0 = r3
            goto L4c
        Lc2:
            r0 = r3
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC175180S9c.LJIJ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment):void");
    }

    public static void LJIJI(Activity activity, DialogFragment dialogFragment, Boolean bool, Map map, 1L0r r6) {
        View viewFindViewById;
        if (map != null) {
            LLLIIII = map;
        }
        if (bool != null) {
            LLLIIIIL = Boolean.valueOf(bool.booleanValue());
        }
        if (r6 != null) {
            LLJJJJJIL = r6;
        }
        if (!LJII() || LJIIL() || Intrinsics.LJI(LLJJJJ, Boolean.FALSE)) {
            return;
        }
        String strLJIIIZ = LJIIIZ(activity);
        if (strLJIIIZ == null) {
            strLJIIIZ = dialogFragment != null ? LJIIJ(dialogFragment) : null;
        }
        if (03SI.LJJJJJL(strLJIIIZ, (Set) LLLFZ.getValue())) {
            LLJJJIL = false;
            LLJJIJIIJIL = (WindowPageConfig) ((Map) LLLFFI.getValue()).get(strLJIIIZ);
            if (((dialogFragment == null || (viewFindViewById = LJI(dialogFragment)) == null) && (viewFindViewById = activity.findViewById(R.id.content)) == null) || LLJLIL == null || viewFindViewById.findViewById(2131366921) == null) {
                if (LLJJIJI != EnumC175190S9d.STATE_DESTROY) {
                    LLJJIJI = EnumC175190S9d.STATE_SHOW;
                }
                LJIJJ(activity, dialogFragment);
                return;
            }
            ViewGroup viewGroup = LLJLIL;
            if (viewGroup != null) {
                0H7a.LLI(viewGroup);
            }
            LivePlayFragment livePlayFragmentLJIIIIZZ = LJIIIIZZ();
            if (livePlayFragmentLJIIIIZZ != null) {
                livePlayFragmentLJIIIIZZ.EQ("internal window resume from media conflict", LLJJIJIL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(android.app.Activity r13, androidx.fragment.app.DialogFragment r14) {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC175180S9c.LJIJJ(android.app.Activity, androidx.fragment.app.DialogFragment):void");
    }

    public static void LJJI() {
        TuxIconView tuxIconViewFindViewById;
        ViewGroup viewGroup = LLJLIL;
        if (viewGroup == null || (tuxIconViewFindViewById = viewGroup.findViewById(2131383162)) == null) {
            return;
        }
        if (LLJJJ && Intrinsics.LJI(LLLIIIIL, Boolean.TRUE)) {
            LLJJIJIL = true;
            LL.getClass();
            LivePlayFragment livePlayFragmentLJIIIIZZ = LJIIIIZZ();
            if (livePlayFragmentLJIIIIZZ != null) {
                livePlayFragmentLJIIIIZZ.EQ("user maual mute && internal window show again", LLJJIJIL);
            }
        }
        tuxIconViewFindViewById.setSelected(LLJJIJIL);
        tuxIconViewFindViewById.setIconRes(LLJJIJIL ? 2130774956 : 2130774952);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a A[Catch: all -> 0x007d, TryCatch #0 {all -> 0x007d, blocks: (B:18:0x0030, B:20:0x003b, B:21:0x0041, B:36:0x0073, B:24:0x004a, B:26:0x0055, B:28:0x005b, B:30:0x0061, B:32:0x0067, B:34:0x006d), top: B:47:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    @Override // X.AbstractC175170S9b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(androidx.activity.ComponentActivity r6, androidx.fragment.app.DialogFragment r7, java.lang.Long r8) {
        /*
            r5 = this;
            boolean r0 = LJII()
            r4 = 0
            if (r0 != 0) goto L8
            return r4
        L8:
            boolean r0 = LJIIL()
            if (r0 == 0) goto Lf
            return r4
        Lf:
            java.lang.String r1 = LJIIIZ(r6)
            r2 = 0
            if (r1 != 0) goto L1c
            if (r7 == 0) goto L2b
            java.lang.String r1 = LJIIJ(r7)
        L1c:
            X.02zH r0 = X.ViewOnTouchListenerC175180S9c.LLLFZ
            java.lang.Object r0 = r0.getValue()
            java.util.Set r0 = (java.util.Set) r0
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            if (r0 != 0) goto L2d
            return r4
        L2b:
            r1 = r2
            goto L1c
        L2d:
            r3 = 1
            if (r8 == 0) goto L4a
            X.0S9c r0 = X.ViewOnTouchListenerC175180S9c.LL     // Catch: java.lang.Throwable -> L7d
            r0.getClass()     // Catch: java.lang.Throwable -> L7d
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = LJIIIIZZ()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L46
            long r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L7d
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L7d
        L41:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> L7d
            goto L48
        L46:
            r0 = r2
            goto L41
        L48:
            if (r0 == 0) goto L7b
        L4a:
            X.0S9c r0 = X.ViewOnTouchListenerC175180S9c.LL     // Catch: java.lang.Throwable -> L7d
            r0.getClass()     // Catch: java.lang.Throwable -> L7d
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = LJIIIIZZ()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L7b
            X.02LM r0 = r0.getActivity()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L7b
            boolean r0 = r0.isFinishing()     // Catch: java.lang.Throwable -> L7d
            if (r0 != 0) goto L7b
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = LJIIIIZZ()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L7b
            X.02LM r0 = r0.getActivity()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L7b
            boolean r0 = r0.isDestroyed()     // Catch: java.lang.Throwable -> L7d
            if (r0 != 0) goto L7b
        L73:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L7d
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7d
            goto L86
        L7b:
            r3 = 0
            goto L73
        L7d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L86:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L8d
            r2 = r1
        L8d:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 == 0) goto L95
            boolean r4 = r2.booleanValue()
        L95:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC175180S9c.LIZ(androidx.activity.ComponentActivity, androidx.fragment.app.DialogFragment, java.lang.Long):boolean");
    }

    @Override // X.AbstractC175170S9b
    public final String LIZIZ(String str) {
        return C128000fM.I3(LJIIJJI(str));
    }

    @Override // X.AbstractC175170S9b
    public final void LIZJ() {
        boolean z;
        LLJJJIL = true;
        ViewGroup viewGroup = LLJLIL;
        if (viewGroup != null) {
            LLJLLIL += SystemClock.elapsedRealtime() - LLJLLL;
            LLJLLL = 0L;
            Map<String, String> map = LLLIIII;
            if (Intrinsics.LJI(map != null ? map.get("from_scene") : null, "sea_pdp")) {
                z = LLJJIJIL;
                ViewOnTouchListenerC175180S9c viewOnTouchListenerC175180S9c = LL;
                Pair[] pairArr = {new Pair("duration", String.valueOf(LLJLLIL)), new Pair("close_type", "next")};
                viewOnTouchListenerC175180S9c.getClass();
                LJIIZILJ("livesdk_tiktokec_mini_window_live_duration", pairArr);
                LJIIZILJ("livesdk_tiktokec_mini_window_close", new Pair("close_type", "next"), new Pair("stay_time", String.valueOf(LLJLLIL)));
            } else {
                z = true;
            }
            0H7a.LJIILL(viewGroup);
            LL.getClass();
            LivePlayFragment livePlayFragmentLJIIIIZZ = LJIIIIZZ();
            if (livePlayFragmentLJIIIIZZ != null) {
                livePlayFragmentLJIIIIZZ.EQ("internal window video play", z);
            }
        }
        if (Intrinsics.LJI(LLLIIIIL, Boolean.TRUE)) {
            if (LLJJIJI != EnumC175190S9d.STATE_DESTROY) {
                LLJJIJI = EnumC175190S9d.STATE_CLOSE;
            }
            LJIILLIIL();
            float f = LLLIIIL;
            if (f != 0.0f) {
                View view = LLJLILLLLZIIL;
                if (view != null) {
                    C128000fM.Id(view, f);
                }
                LLLIIIL = 0.0f;
            }
        }
        LLLIIII = null;
        LLLIIIIL = null;
    }

    @Override // X.AbstractC175170S9b
    public final void LIZLLL(boolean z) {
        LLJJIJIL = z;
        LivePlayFragment livePlayFragmentLJIIIIZZ = LJIIIIZZ();
        if (livePlayFragmentLJIIIIZZ != null) {
            livePlayFragmentLJIIIIZZ.EQ("internal window mute form outer", z);
        }
        LJJI();
    }

    @Override // X.AbstractC175170S9b
    public final void LJ(ComponentActivity componentActivity, boolean z) {
        LJIJI(componentActivity, null, Boolean.FALSE, null, null);
        LIZLLL(z);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C02LM activity2;
        C02LM activity3;
        Application application;
        0Ps5 r0 = LJIIIIZZ();
        if (r0 == null || (activity2 = r0.getActivity()) == null) {
            return;
        }
        if (Intrinsics.LJI(activity2, activity)) {
            DialogFragment dialogFragment = LLJL;
            if (dialogFragment == null) {
                LJIILL();
                return;
            } else {
                if (LLJLL) {
                    dialogFragment.dismiss();
                    return;
                }
                return;
            }
        }
        if (activity2.isFinishing()) {
            0Ps5 r02 = LJIIIIZZ();
            if (r02 != null && (activity3 = r02.getActivity()) != null && (application = activity3.getApplication()) != null) {
                application.unregisterActivityLifecycleCallbacks(this);
            }
            LJIJ(null);
            LLJJJJLIIL = null;
            LLJJLIIIJLLLLLLLZ = null;
            LLJLIL = null;
            LLJLILLLLZIIL = null;
            LLJLLL = 0L;
            LLJJIJIL = false;
            LLJL = null;
            LLLIIIL = 0.0f;
            LLJJJ = false;
            LLJJJIL = false;
            LLJJJJ = null;
            LLJJJJJIL = null;
            return;
        }
        if (LLJLL) {
            activity.finish();
            return;
        }
        LLJJJIL = false;
        if (Intrinsics.LJI(LLJJJJ, Boolean.FALSE) || LLJJJIL) {
            return;
        }
        if (LLJJIJI != EnumC175190S9d.STATE_DESTROY) {
            WindowPageConfig windowPageConfig = LLJJIJIIJIL;
            String disAppearService = windowPageConfig != null ? windowPageConfig.getDisAppearService() : null;
            0doF r4 = 0doF.CONFIG_CLOSE;
            if (Intrinsics.LJI(disAppearService, r4.getConfig())) {
                LLJJIJI = EnumC175190S9d.STATE_CLOSE;
                LJIILLIIL();
            }
            String strLJIIIZ = LJIIIZ(activity);
            if (strLJIIIZ == null) {
                strLJIIIZ = null;
            }
            WindowPageConfig windowPageConfig2 = (WindowPageConfig) ((Map) LLLFFI.getValue()).get(strLJIIIZ);
            LLJJIJIIJIL = windowPageConfig2;
            if (Intrinsics.LJI(windowPageConfig2 != null ? windowPageConfig2.getAppearService() : null, 0doF.CONFIG_DISPLAY.getConfig())) {
                LLJJIJI = EnumC175190S9d.STATE_SHOW;
            } else {
                if (Intrinsics.LJI(windowPageConfig2 != null ? windowPageConfig2.getAppearService() : null, r4.getConfig()) || Intrinsics.LJI(LLJJJJ, Boolean.TRUE)) {
                    LLJJIJI = EnumC175190S9d.STATE_CLOSE;
                }
            }
        }
        LJIJJ(activity, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Context context;
        if (LLJLLL > 0) {
            ViewGroup viewGroup = LLJLIL;
            Activity activityLIZ = null;
            View view = (View) (viewGroup != null ? viewGroup.getParent() : null);
            if (view != null && (context = view.getContext()) != null) {
                activityLIZ = 04Ae.LIZ(context);
            }
            if (Intrinsics.LJI(activityLIZ, activity)) {
                LLJLLIL += SystemClock.elapsedRealtime() - LLJLLL;
                LLJLLL = 0L;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0104  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC175180S9c.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
