package X;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Bod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82170Bod {
    public static String LIZIZ;
    public static Point LIZJ;
    public static Reference<06r8> LJ;
    public static final C82170Bod LIZ = new C82170Bod();
    public static final C82190Bof LIZLLL = new LinkedHashMap<String, Long>() { // from class: X.0Bof
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return super.containsKey(obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof Long) {
                return super.containsValue(obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, Long>> entrySet() {
            return super.entrySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Object get(Object obj) {
            if (obj instanceof String) {
                return super.get(obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : super.getOrDefault(obj, obj2);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return super.keySet();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Object remove(Object obj) {
            if (obj instanceof String) {
                return super.remove(obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof Long)) {
                return super.remove(obj, obj2);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Long> entry) {
            return super.size() > 30;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return super.size();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<Long> values() {
            return super.values();
        }
    };
    public static final Set<WeakReference<06r8>> LJFF = new LinkedHashSet();
    public static final String[] LJI = {"_data", "date_added"};
    public static final String[] LJII = {"_data", "date_added", "width", "height"};
    public static final String[] LJIIIIZZ = {"screenshot", "screen_shot", "screen-shot", "screen shot", "screencapture", "screen_capture", "screen-capture", "screen capture", "screencap", "screen_cap", "screen-cap", "screen cap"};

    public static Cursor LIZ(Uri uri, Context context) {
        if (Build.VERSION.SDK_INT >= 29) {
            Bundle bundle = new Bundle();
            bundle.putStringArray("android:query-arg-sort-columns", new String[]{"date_modified"});
            bundle.putInt("android:query-arg-sort-direction", 1);
            bundle.putInt("android:query-arg-limit", 1);
            return 03Ir.LJJIIJZLJL(context.getContentResolver(), uri, LJII, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmrcZrL0iHICKT0MS8H9JZZ5eOteBlqNBR0qnoPF1yPs89yDG6pW0Y0G6A+M0SXWqsNjY/XETXum5P7tl3lukdPRhaq6VBgVCIpS4am1rgmP0Nj/gK1eXPjLEYiztiomtF+OXyWcoE8jMaODPemxFdO+/7ys65N4E6H9VF+ZXKUjOQMzw==", (String[]) null));
        }
        return 03Ir.LJJIIZI(context.getContentResolver(), uri, LJI, (String) null, (String[]) null, "date_modified desc limit 1", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmrcZrL0iHICKT0MS8H9JZZ5eOteBlqNBR0qnoPF1yPs89yDG6pW0Y0G6A+M0SXWqsNjY/XETXum5P7tl3lukdPRhaq6VBgVCIpS4am1rgmP0Nj/gK1eXPjLEYiztiomtF+OXyWcoE8jMaODPemxFdO+/7ys65N4E6H9VF+ZXKUjOQMzw==", (String[]) null));
    }

    public static void LIZIZ(boolean z) {
        ILocalServicePassThroughService iLocalServicePassThroughService;
        06r8 r0;
        Map mapMobExtraParams;
        Reference<06r8> reference = LJ;
        LinkedHashMap linkedHashMap = (reference == null || (r0 = reference.get()) == null || (mapMobExtraParams = r0.mobExtraParams()) == null) ? new LinkedHashMap() : new LinkedHashMap(mapMobExtraParams);
        if (Build.VERSION.SDK_INT >= 34) {
            linkedHashMap.put("has_gallery_access", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        try {
            ILocalServicePassThroughService iLocalServicePassThroughService2 = (ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePassThroughService.class, false, false, false, 14, null);
            if (iLocalServicePassThroughService2 != null && iLocalServicePassThroughService2.LJIILL() && (iLocalServicePassThroughService = (ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePassThroughService.class, false, false, false, 14, null)) != null) {
                iLocalServicePassThroughService.LJIIJ(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), "screen_shot", (Map) null, linkedHashMap);
            }
        } catch (Exception unused) {
        }
        047M.LJIIZILJ("screen_shot", linkedHashMap);
    }
}
