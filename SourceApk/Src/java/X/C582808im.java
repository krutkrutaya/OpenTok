package X;

import android.os.Bundle;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.08im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C582808im {
    public static final Object LIZJ = new Object();
    public static final Map<String, Long> LIZLLL = new LinkedHashMap();
    public static final Map<String, Long> LJ = new LinkedHashMap();
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final Map<String, WeakReference<IPlayerComponentAbility>> LJI = new LinkedHashMap();
    public final String LIZ;
    public final C747609Mi LIZIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.09Mi] */
    public C582808im(String str, IPlayerComponentAbility iPlayerComponentAbility) {
        this.LIZ = str;
        synchronized (LIZJ) {
            if (str != null) {
                if (str.length() != 0) {
                    LJI.put(str, new WeakReference<>(iPlayerComponentAbility));
                }
            }
        }
        this.LIZIZ = new 05jX() { // from class: X.09Mi
            public final void LIZ(String str2, Map<String, String> map) {
                String strLIZIZ;
                String strLIZ;
                C582808im c582808im = this.LIZ;
                Object obj = C582808im.LIZJ;
                c582808im.getClass();
                if (09bF.LIZ()) {
                    if (!Intrinsics.LJI(str2, "show_core_fdmt_component")) {
                        if (Intrinsics.LJI(str2, "click_core_fdmt_component")) {
                            c582808im.LIZ(map);
                            return;
                        }
                        return;
                    }
                    String strLIZIZ2 = C582808im.LIZIZ("group_id", map);
                    if (strLIZIZ2 == null || strLIZIZ2.length() == 0 || !Intrinsics.LJI(strLIZIZ2, c582808im.LIZ) || (strLIZIZ = C582808im.LIZIZ("component_key", map)) == null || (strLIZ = 0CQn.LIZ(strLIZIZ2, strLIZIZ)) == null) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    synchronized (C582808im.LIZJ) {
                        C582808im.LIZLLL.put(strLIZ, Long.valueOf(jCurrentTimeMillis));
                        C582808im.LJFF.remove(strLIZ);
                    }
                }
            }

            public void onEvent(String str2) {
            }

            public final /* synthetic */ void onEvent(String str2, Bundle bundle) {
            }

            public final void onEvent(String str2, JSONObject jSONObject) {
            }
        };
    }

    public static String LIZIZ(String str, Map map) {
        String str2;
        if (map == null || (str2 = (String) map.get(str)) == null || str2.length() == 0) {
            return null;
        }
        return str2;
    }

    public final void LIZ(Map<String, String> map) {
        String strLIZIZ;
        long jLongValue;
        String strLIZIZ2 = LIZIZ("group_id", map);
        if (strLIZIZ2 == null || strLIZIZ2.length() == 0 || !Intrinsics.LJI(strLIZIZ2, this.LIZ) || (strLIZIZ = LIZIZ("component_key", map)) == null || !w.LJJIIZ(strLIZIZ, "bottom_button", false) || !0CQn.LIZLLL(strLIZIZ2, strLIZIZ)) {
            return;
        }
        String strLIZ = 0CQn.LIZ(strLIZIZ2, strLIZIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (LIZJ) {
            Long lRemove = LIZLLL.remove(strLIZ);
            jLongValue = jCurrentTimeMillis - (lRemove != null ? lRemove.longValue() : jCurrentTimeMillis);
        }
        if (map != null) {
            map.put("exit_type", "click_exit");
            map.put("show_time", String.valueOf(jLongValue));
            map.remove("component_show_time");
            map.remove("video_duration");
            map.remove("video_play_time");
            map.remove("click_stay_time");
            C047M.LJIIZILJ("core_fdmt_component_exit", map);
        }
    }
}
