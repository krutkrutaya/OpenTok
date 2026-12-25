package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.video.instance.AbnormalBgPlayReporter;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC189703ow implements Runnable {
    public static final RunnableC189703ow LL = new RunnableC189703ow();

    public static void LIZ() {
        if (C03C4.LJI()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) 06fi.LIZ.LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C03U9 c03u9 = (C03U9) ((Reference) it.next()).get();
                if (c03u9 != null && C189003op.LIZIZ(c03u9)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("background vod player: ");
                    sbLIZ.append(c03u9);
                    sbLIZ.append(", backgroundPlayInfo: ");
                    InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL = c03u9.LJJLIIIJILLIZJL();
                    sbLIZ.append(interfaceC184603o7LJJLIIIJILLIZJL != null ? interfaceC184603o7LJJLIIIJILLIZJL.LIZ() : null);
                    02y4.LIZIZ(sbLIZ);
                    arrayList.add(c03u9);
                }
            }
            Iterator it2 = ((CopyOnWriteArrayList) 06fi.LIZ.LIZIZ).iterator();
            while (it2.hasNext()) {
                C03U9 c03u92 = (C03U9) ((Reference) it2.next()).get();
                if (c03u92 != null && C189003op.LIZIZ(c03u92)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("background live player: ");
                    sbLIZ2.append(c03u92);
                    sbLIZ2.append(", backgroundPlayInfo: ");
                    InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL2 = c03u92.LJJLIIIJILLIZJL();
                    sbLIZ2.append(interfaceC184603o7LJJLIIIJILLIZJL2 != null ? interfaceC184603o7LJJLIIIJILLIZJL2.LIZ() : null);
                    02y4.LIZIZ(sbLIZ2);
                    arrayList2.add(c03u92);
                }
            }
            int size = arrayList.size() + arrayList2.size();
            if (size != 0) {
                if (size > 1) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it3 = ((ArrayList) C03SI.LJLJLLL(arrayList, arrayList2)).iterator();
                    while (it3.hasNext()) {
                        linkedHashMap.putAll(C189003op.LIZ((C03U9) it3.next()));
                    }
                    linkedHashMap.put("abnormal_cnt", String.valueOf(size));
                    linkedHashMap.put("vod_bg_play", String.valueOf(C08J7.LIZIZ.LJIIL()));
                    linkedHashMap.put("vod_pip_mode", String.valueOf(C110903cE.LIZLLL().Xo()));
                    AbnormalBgPlayReporter.report(AbnormalBgPlayReporter.Scene.MULTI, linkedHashMap);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("multi abnormalCnt: ");
                    sbLIZ3.append(size);
                    sbLIZ3.append(", info: ");
                    sbLIZ3.append(linkedHashMap);
                    C056303Ki.LIZLLL(6, "abnormal_bg_play", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                String str = "enable_bg_play";
                if (arrayList.size() != 1) {
                    C03U9 c03u93 = (C03U9) ListProtector.get(arrayList2, 0);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(C189003op.LIZ(c03u93));
                    InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL3 = c03u93.LJJLIIIJILLIZJL();
                    boolean z = interfaceC184603o7LJJLIIIJILLIZJL3 != null && interfaceC184603o7LJJLIIIJILLIZJL3.LIZIZ();
                    if (!Intrinsics.LJI(linkedHashMap2.get("bg_player_mode"), "1") && !Intrinsics.LJI(linkedHashMap2.get("bg_player_mode"), "2")) {
                        z = false;
                    }
                    if (!z) {
                        if (!z) {
                            linkedHashMap2.put("abnormal_cnt", "1");
                            AbnormalBgPlayReporter.report(AbnormalBgPlayReporter.Scene.LIVE, linkedHashMap2);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("live abnormalCnt: 1, info: ");
                            sbLIZ4.append(linkedHashMap2);
                            C056303Ki.LIZLLL(6, "abnormal_bg_play", 02y4.LIZIZ(sbLIZ4));
                            return;
                        }
                        str = "live_bg";
                    }
                    linkedHashMap2.put("exempt_reason", str);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("live abnormalCnt: 0, info: ");
                    sbLIZ5.append(linkedHashMap2);
                    C056303Ki.LIZLLL(6, "abnormal_bg_play", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                C03U9 c03u94 = (C03U9) ListProtector.get(arrayList, 0);
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(C189003op.LIZ(c03u94));
                InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL4 = c03u94.LJJLIIIJILLIZJL();
                z = interfaceC184603o7LJJLIIIJILLIZJL4 != null && interfaceC184603o7LJJLIIIJILLIZJL4.LIZIZ();
                boolean zLJIIL = C08J7.LIZIZ.LJIIL();
                boolean zXo = C110903cE.LIZLLL().Xo();
                if (!z) {
                    if (zLJIIL) {
                        str = "bg_service";
                    } else {
                        if (!zXo) {
                            linkedHashMap3.put("abnormal_cnt", "1");
                            AbnormalBgPlayReporter.report(AbnormalBgPlayReporter.Scene.VOD, linkedHashMap3);
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("vod abnormalCnt: 1, info: ");
                            sbLIZ6.append(linkedHashMap3);
                            C056303Ki.LIZLLL(6, "abnormal_bg_play", 02y4.LIZIZ(sbLIZ6));
                            return;
                        }
                        str = "pip";
                    }
                }
                linkedHashMap3.put("exempt_reason", str);
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("vod abnormalCnt: 0, info: ");
                sbLIZ7.append(linkedHashMap3);
                C056303Ki.LIZLLL(6, "abnormal_bg_play", 02y4.LIZIZ(sbLIZ7));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BackgroundPlaybackMonitor@9991.detectRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundPlaybackMonitor@9991.detectRunnable$1");
        }
        02xm.LIZIZ("BackgroundPlaybackMonitor@9991.detectRunnable$1");
    }
}
