package X;

import Y.AComparatorS455S0100000_36_I1;
import android.graphics.Bitmap;
import android.os.Build;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.HidePreviewEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.File;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230941KpS {
    public static final C230961KpU LIZIZ = new C230961KpU();
    public static volatile C230941KpS LIZJ;
    public final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(67));

    public static boolean LIZ(C230951KpT c230951KpT) {
        if (c230951KpT.LJ.length() == 0) {
            c230951KpT.LIZJ();
        }
        if (c230951KpT.LIZ != 1 && c230951KpT.LJIIJJI) {
            c230951KpT.LJIIJJI = false;
        }
        return (Build.VERSION.SDK_INT >= 26 ? Files.exists(Paths.get(c230951KpT.LJ, new String[0]), new LinkOption[0]) : new 02xh(c230951KpT.LJ).exists()) && System.currentTimeMillis() - c230951KpT.LIZJ <= ((long) (((MultiGuestNoticeboardEditorSetting.INSTANCE.getHistoryExpireTime() * 24) * 60) * 60)) * 1000 && (c0.LJJJJJ(c230951KpT.LJIIJ) ^ true) && (c0.LJJJJJ(c230951KpT.LJII) ^ true);
    }

    public static String LJIILLIIL(C230951KpT c230951KpT) {
        String absolutePath;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c230951KpT.LIZIZ());
            sbLIZ.append(File.separator);
            sbLIZ.append("draft_item.json");
            File fileF83 = 04jJ.LIZJ(IHostMultiCanvas.class).f83(02y4.LIZIZ(sbLIZ), true);
            C150303ia.LJIIIZ(fileF83, c230951KpT.toString(), Charsets.UTF_8);
            absolutePath = fileF83.getAbsolutePath();
        } catch (Exception unused) {
        }
        return absolutePath == null ? _UrlKt.FRAGMENT_ENCODE_SET : absolutePath;
    }

    public final void LIZIZ() {
        synchronized (LJ()) {
            C230951KpT c230951KpTLJ = LJ().LJ("preview_id");
            if (c230951KpTLJ != null) {
                File fileF83 = 04jJ.LIZJ(IHostMultiCanvas.class).f83(c230951KpTLJ.LIZIZ(), false);
                MultiCanvasUtils.LIZ.getClass();
                MultiCanvasUtils.LJII(fileF83);
            }
        }
    }

    public final void LIZJ() {
        synchronized (LJ()) {
            Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((C230951KpT) obj).LIZ == 2) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C230951KpT c230951KpT = (C230951KpT) it.next();
                File fileF83 = 04jJ.LIZJ(IHostMultiCanvas.class).f83(c230951KpT.LIZIZ(), false);
                MultiCanvasUtils.LIZ.getClass();
                MultiCanvasUtils.LJII(fileF83);
                LJ().LJ(c230951KpT.LIZIZ());
            }
            LJIILJJIL();
        }
    }

    public final List LIZLLL(int i, String str) {
        ArrayList arrayList;
        synchronized (LJ()) {
            Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
            arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                C230951KpT c230951KpT = (C230951KpT) obj;
                if (Intrinsics.LJI(c230951KpT.LJII, str) && c230951KpT.LIZ == i) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final C180603nT<String, C230951KpT> LJ() {
        return (C180603nT) this.LIZ.getValue();
    }

    public final C230951KpT LJFF(String str) {
        C230951KpT c230951KpT;
        synchronized (LJ()) {
            if (str.length() == 0) {
                c230951KpT = null;
            } else {
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(3, 1), new Pair(2, 2), new Pair(1, 3)});
                Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionValues) {
                    if (Intrinsics.LJI(((C230951KpT) obj).LJII, str)) {
                        arrayList.add(obj);
                    }
                }
                c230951KpT = (C230951KpT) C03SI.LJJLIIIJ(0, C03SI.LLD(new AComparatorS455S0100000_36_I1(mapLJIIJJI, 6), arrayList));
            }
        }
        return c230951KpT;
    }

    public final List<C230951KpT> LJI(String str) {
        List<C230951KpT> listLLD;
        synchronized (LJ()) {
            if (str.length() == 0) {
                listLLD = C03FD.INSTANCE;
            } else {
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(3, 1), new Pair(2, 2), new Pair(1, 3)});
                Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionValues) {
                    if (Intrinsics.LJI(((C230951KpT) obj).LJII, str)) {
                        arrayList.add(obj);
                    }
                }
                listLLD = C03SI.LLD(new AComparatorS455S0100000_36_I1(mapLJIIJJI, 7), arrayList);
            }
        }
        return listLLD;
    }

    public final List<C230951KpT> LJII(long j) {
        ArrayList arrayList;
        synchronized (LJ()) {
            Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
            arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                Long l = ((C230951KpT) obj).LJIIL;
                if (l != null && l.longValue() == j) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final C230951KpT LJIIIIZZ() {
        C230951KpT c230951KpTLIZIZ;
        synchronized (LJ()) {
            c230951KpTLIZIZ = LJ().LIZIZ("preview_id");
        }
        return c230951KpTLIZIZ;
    }

    public final C230951KpT LJIIIZ() {
        Object next;
        C230951KpT c230951KpT;
        synchronized (LJ()) {
            Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((C230951KpT) obj).LIZ == 2) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long j = ((C230951KpT) next).LIZJ;
                    do {
                        Object next2 = it.next();
                        long j2 = ((C230951KpT) next2).LIZJ;
                        if (j < j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            c230951KpT = (C230951KpT) next;
        }
        return c230951KpT;
    }

    public final void LJIIJ() {
        synchronized (LJ()) {
            List<String> list = (List) 0HDk.L8.LIZIZ();
            if (!list.isEmpty()) {
                for (String str : list) {
                    if (str != null && str.length() != 0) {
                        02xh r1 = new 02xh(str);
                        if (r1.exists()) {
                            int i = C230951KpT.LJIILL;
                            C230951KpT c230951KpT = (C230951KpT) 05YG.LJ(C150303ia.LJI(r1, Charsets.UTF_8), C230951KpT.class);
                            if (c230951KpT != null && LIZ(c230951KpT) && c230951KpT.LIZ == 3 && c230951KpT.LJIIIIZZ != 1) {
                                LJ().LIZLLL(c230951KpT.LIZIZ(), c230951KpT);
                            }
                        }
                        File parentFile = new 02xh(str).getParentFile();
                        if (parentFile != null) {
                            MultiCanvasUtils.LIZ.getClass();
                            MultiCanvasUtils.LJII(parentFile);
                        }
                    }
                }
                LJIIJJI();
            }
        }
    }

    public final void LJIIJJI() {
        for (Map.Entry entry : ((LinkedHashMap) LJ().LJI()).entrySet()) {
            C230951KpT c230951KpT = (C230951KpT) entry.getValue();
            02xh r3 = new 02xh(((C230951KpT) entry.getValue()).LJ);
            IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c230951KpT.LIZIZ());
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append("content_image.");
            sbLIZ.append(C08OQ.LJIJ(r3));
            File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), false);
            MultiCanvasUtils.LIZ.getClass();
            MultiCanvasUtils.LJ(r3, fileF83);
            ((C230951KpT) entry.getValue()).LJ = fileF83.getAbsolutePath();
            02xh r32 = new 02xh(((C230951KpT) entry.getValue()).LIZLLL);
            IHostMultiCanvas iHostMultiCanvasLIZJ2 = 04jJ.LIZJ(IHostMultiCanvas.class);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c230951KpT.LIZIZ());
            sbLIZ2.append(str);
            sbLIZ2.append("origin_image.");
            sbLIZ2.append(C08OQ.LJIJ(r32));
            File fileF832 = iHostMultiCanvasLIZJ2.f83(02y4.LIZIZ(sbLIZ2), false);
            MultiCanvasUtils.LJ(r32, fileF832);
            ((C230951KpT) entry.getValue()).LIZLLL = fileF832.getAbsolutePath();
        }
        LJIILJJIL();
    }

    public final void LJIIL(C230951KpT c230951KpT) {
        synchronized (LJ()) {
            LJ().LIZLLL(c230951KpT.LIZIZ(), c230951KpT);
        }
    }

    public final void LJIILIIL(String str) {
        synchronized (LJ()) {
            LJ().LJ(str);
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            File fileF83 = 04jJ.LIZJ(IHostMultiCanvas.class).f83(str, false);
            multiCanvasUtils.getClass();
            MultiCanvasUtils.LJII(fileF83);
            LJIILJJIL();
        }
    }

    public final void LJIILJJIL() {
        synchronized (LJ()) {
            0AFA r4 = 0HDk.L8;
            ArrayList arrayList = new ArrayList();
            Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList2.add(LJIILLIIL((C230951KpT) it.next()));
            }
            arrayList.addAll(arrayList2);
            r4.LJFF(arrayList);
        }
    }

    public final void LJIILL(C230951KpT c230951KpT, Bitmap bitmap) {
        synchronized (LJ()) {
            if (c230951KpT == null || bitmap == null) {
                return;
            }
            MultiGuestNoticeboardEditorSetting multiGuestNoticeboardEditorSetting = MultiGuestNoticeboardEditorSetting.INSTANCE;
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, multiGuestNoticeboardEditorSetting.getMaxCanvasWidth(), multiGuestNoticeboardEditorSetting.getMaxCanvasHeight(), true);
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c230951KpT.LIZIZ());
            sbLIZ.append(File.separator);
            sbLIZ.append("content_image.webp");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Bitmap.CompressFormat compressFormat = Build.VERSION.SDK_INT >= 30 ? Bitmap.CompressFormat.WEBP_LOSSLESS : Bitmap.CompressFormat.WEBP;
            multiCanvasUtils.getClass();
            c230951KpT.LJ = MultiCanvasUtils.LJIL(bitmapCreateScaledBitmap, strLIZIZ, compressFormat);
            LJIIL(c230951KpT);
            LJIILJJIL();
        }
    }

    public final void LJIIZILJ(DataChannel dataChannel, Pair<String, Integer> pair) {
        Object obj;
        Object next;
        C230951KpT c230951KpTLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDraftByNoticeboardIM, pair: ");
        sbLIZ.append(pair);
        06Q7.LIZIZ("DraftCacheManager", 02y4.LIZIZ(sbLIZ));
        synchronized (LJ()) {
            int iIntValue = ((Number) pair.getSecond()).intValue();
            int i = (iIntValue == 3 || iIntValue == 4) ? 3 : (iIntValue == 5 || iIntValue == 6) ? 2 : 1;
            Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collectionValues) {
                if (Intrinsics.LJI(((C230951KpT) obj2).LJII, pair.getFirst())) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C230951KpT c230951KpT = (C230951KpT) it.next();
                if (i == 3) {
                    int i2 = c230951KpT.LJIIIIZZ;
                    if (i2 != 4 && i2 != 5) {
                        c230951KpT.LJIIIIZZ = i;
                    }
                } else {
                    c230951KpT.LJIIIIZZ = i;
                }
            }
            if (i == 3) {
                Iterator it2 = ((LinkedHashMap) LJ().LJI()).values().iterator();
                while (true) {
                    obj = null;
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    C230951KpT c230951KpT2 = (C230951KpT) next;
                    if (Intrinsics.LJI(c230951KpT2.LJII, pair.getFirst()) && c230951KpT2.LIZ == 3) {
                        break;
                    }
                }
                if (((C230951KpT) next) == null) {
                    Iterator it3 = ((LinkedHashMap) LJ().LJI()).values().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        C230951KpT c230951KpT3 = (C230951KpT) next2;
                        if (Intrinsics.LJI(c230951KpT3.LJII, pair.getFirst()) && c230951KpT3.LIZ == 1) {
                            obj = next2;
                            break;
                        }
                    }
                    C230951KpT c230951KpT4 = (C230951KpT) obj;
                    if (c230951KpT4 != null && (c230951KpTLIZ = c230951KpT4.LIZ(3)) != null) {
                        LJIIL(c230951KpTLIZ);
                    }
                }
            }
            if (dataChannel != null) {
                dataChannel.Ua3(HidePreviewEvent.class);
            }
            LIZIZ();
            LJIILJJIL();
        }
    }

    public final void LJIJ(List<Pair<String, Integer>> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDraftByReviewIM, pairs: ");
        sbLIZ.append(list);
        06Q7.LJIIIZ("DraftCacheManager", 02y4.LIZIZ(sbLIZ));
        synchronized (LJ()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                if (((Number) pair.getSecond()).intValue() == 20 || ((Number) pair.getSecond()).intValue() == 30) {
                    int i = ((Number) pair.getSecond()).intValue() == 20 ? 4 : 5;
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(3, 1), new Pair(1, 2), new Pair(2, 3)});
                    Collection collectionValues = ((LinkedHashMap) LJ().LJI()).values();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionValues) {
                        C230951KpT c230951KpT = (C230951KpT) obj;
                        if (Intrinsics.LJI(c230951KpT.LJII, pair.getFirst()) && c230951KpT.LJIIIIZZ != 5) {
                            arrayList.add(obj);
                        }
                    }
                    C230951KpT c230951KpT2 = (C230951KpT) C03SI.LJJLIIIJ(0, C03SI.LLD(new AComparatorS455S0100000_36_I1(mapLJIIJJI, 8), arrayList));
                    if (c230951KpT2 == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("on updateDraft, not fount media node id: ");
                        sbLIZ2.append(pair);
                        06Q7.LIZIZ("DraftCacheManager", 02y4.LIZIZ(sbLIZ2));
                    } else {
                        c230951KpT2.LJIIIIZZ = i;
                    }
                }
            }
            LJIILJJIL();
        }
    }
}
