package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.ranges.IntRange;

/* renamed from: X.0Sru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193280Sru {
    public static Drawable LIZ(EnumC193270Srt enumC193270Srt) {
        Drawable drawable;
        if (enumC193270Srt != null && (drawable = C193250Srr.LJ.get(enumC193270Srt)) != null) {
            return drawable;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(C193250Srr.LIZJ);
        return gradientDrawable;
    }

    public static Map LIZIZ(List list, EnumC193270Srt enumC193270Srt, HashMap map, boolean z) {
        EmoteModel emoteModel;
        Drawable drawable;
        EmoteModel emoteModel2;
        Resources resources;
        EmoteModel emoteModel3;
        SystemClock.currentThreadTimeMillis();
        if (list == null) {
            return C754102y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EmoteModel emoteModel4 = (EmoteModel) obj;
            if (!map.containsKey(emoteModel4.emoteId) || (emoteModel3 = (EmoteModel) map.get(emoteModel4.emoteId)) == null || emoteModel3.emoteResource == null) {
                arrayList.add(obj);
            }
        }
        if ((!arrayList.isEmpty()) && (resources = C193250Srr.LIZLLL) != null) {
            C193330Srz c193330Srz = C193330Srz.LIZ;
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(((EmoteModel) next).emoteId)) {
                    arrayList2.add(next);
                }
            }
            String str = ((EmoteModel) ListProtector.get(arrayList, 0)).packageId;
            C193330Srz c193330Srz2 = C193330Srz.LIZ;
            C193330Srz.LJI(arrayList2, resources, false, -1, str, "live_room_message_list", null);
        }
        if (z) {
            return C754102y9.LJII();
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            EmoteModel emoteModel5 = (EmoteModel) obj2;
            if (map.containsKey(emoteModel5.emoteId) && (emoteModel2 = (EmoteModel) map.get(emoteModel5.emoteId)) != null && emoteModel2.emoteResource != null) {
                arrayList3.add(obj2);
            }
        }
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        HashMap map2 = new HashMap();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            EmoteModel emoteModel6 = (EmoteModel) it2.next();
            if (!map.containsKey(emoteModel6.emoteId) || (emoteModel = (EmoteModel) map.get(emoteModel6.emoteId)) == null || emoteModel.emoteResource == null) {
                map2.put(emoteModel6, LIZ(enumC193270Srt));
                emoteModel6.emoteResource = LIZ(enumC193270Srt);
            } else {
                EmoteModel emoteModel7 = (EmoteModel) map.get(emoteModel6.emoteId);
                if (emoteModel7 != null && (drawable = emoteModel7.emoteResource) != null) {
                    map2.put(emoteModel6, drawable);
                    emoteModel6.emoteResource = drawable;
                }
            }
        }
        if (03K8.LJIILIIL(03BK.Default, new IntRange(0, 100)) == 100 && (!arrayList3.isEmpty())) {
            StringBuilder sb = new StringBuilder("");
            Iterator it3 = arrayList3.iterator();
            int i = 0;
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                sb.append(((EmoteModel) next2).emoteId);
                if (i != arrayList3.size() - 1) {
                    sb.append(",");
                }
                i = i2;
            }
            0H0z r5 = 0H0y.LIZ("livesdk_sub_emote_load");
            r5.LJJIIZ(0, "err_code");
            r5.LJJIIZ("", "error_detail");
            r5.LJJIIZ(2, "hit_cache_type");
            r5.LJJIIZ(Long.valueOf(SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis), "cost");
            r5.LJJIIZ("live_room_message_list", "show_entrance");
            r5.LJJIIZ(sb, "emote_id");
            r5.LIZ();
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            map2.put(it4.next(), LIZ(enumC193270Srt));
        }
        return map2;
    }
}
