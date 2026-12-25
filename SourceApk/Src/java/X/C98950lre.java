package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.feed.platform.popupclean.tool.PopupMonitorSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Timer;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98950lre {
    public static final List<String> LIZ = new ArrayList();
    public static final List<C98960lrf> LIZIZ = new ArrayList();
    public static final Map<String, Timer> LIZJ = new HashMap();

    public static void LIZ(String str) {
        Timer timer;
        HashMap map = (HashMap) LIZJ;
        if (map.get(str) == null || (timer = (Timer) map.get(str)) == null) {
            return;
        }
        timer.cancel();
    }

    public static void LIZIZ(String str, boolean z) {
        ((ArrayList) LIZ).remove(str);
        if (z) {
            Iterator it = ((ArrayList) LIZIZ).iterator();
            C98960lrf c98960lrf = null;
            while (it.hasNext()) {
                C98960lrf c98960lrf2 = (C98960lrf) it.next();
                if (Intrinsics.LJI(c98960lrf2.LIZ, str)) {
                    c98960lrf = c98960lrf2;
                }
            }
            C170703ls.LIZ(LIZIZ).remove(c98960lrf);
            return;
        }
        Iterator it2 = ((ArrayList) LIZIZ).iterator();
        while (it2.hasNext()) {
            C98960lrf c98960lrf3 = (C98960lrf) it2.next();
            if (Intrinsics.LJI(c98960lrf3.LIZ, str)) {
                c98960lrf3.LJFF = System.currentTimeMillis();
                return;
            }
        }
        C02zH c02zH = PopupMonitorSetting.LIZ;
        PopupMonitorSetting.PopupMonitorData popupMonitorData = (PopupMonitorSetting.PopupMonitorData) c02zH.getValue();
        int i = popupMonitorData != null ? popupMonitorData.popupFrequencyLimit : -1;
        PopupMonitorSetting.PopupMonitorData popupMonitorData2 = (PopupMonitorSetting.PopupMonitorData) c02zH.getValue();
        int i2 = popupMonitorData2 != null ? popupMonitorData2.popupFrequencySpecifiedTime : -1;
        if (i == -1 || i2 == -1) {
            return;
        }
        ArrayList arrayList = (ArrayList) LIZIZ;
        if (arrayList.size() >= i) {
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList();
            int i3 = 0;
            boolean z2 = false;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(ListProtector.get(LIZIZ, i3));
                int i4 = i3 + 1;
                int i5 = 1;
                for (int i6 = i4; i6 < size; i6++) {
                    i5++;
                    List<C98960lrf> list = LIZIZ;
                    arrayList3.add(ListProtector.get(list, i6));
                    long j = 1000;
                    long j2 = i2;
                    if ((((C98960lrf) ListProtector.get(list, i6)).LJ - ((C98960lrf) ListProtector.get(list, i3)).LJ) / j < j2 && i5 >= i) {
                        z2 = true;
                    }
                    if ((((C98960lrf) ListProtector.get(list, i3)).LJ - ((C98960lrf) ListProtector.get(list, i6)).LJ) / j >= j2 && i5 < i) {
                        arrayList2.add(Integer.valueOf(i3));
                    }
                }
                if (z2) {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        C98960lrf c98960lrf4 = (C98960lrf) it3.next();
                        String str2 = c98960lrf4.LIZ;
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (str2 == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList4.add(str2);
                        String str4 = c98960lrf4.LIZIZ;
                        if (str4 == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList5.add(str4);
                        String str5 = c98960lrf4.LIZLLL;
                        if (str5 != null) {
                            str3 = str5;
                        }
                        arrayList6.add(str3);
                    }
                    063X r3 = new 063X();
                    String string = arrayList4.toString();
                    063z r2 = 063x.LIZ;
                    r3.LJI("popup_id_list", string, r2);
                    r3.LJI("content_id_list", arrayList6.toString(), r2);
                    r3.LJI("scene_id_List", arrayList5.toString(), r2);
                    C047M.LJIIZILJ("popup_show_high_frequency", r3.LIZ);
                } else {
                    i3 = i4;
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                ListProtector.remove(LIZIZ, ((Number) it4.next()).intValue());
            }
        }
    }
}
