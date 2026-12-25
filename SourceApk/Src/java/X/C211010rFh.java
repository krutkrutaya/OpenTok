package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0rFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211010rFh extends 0OD1 {
    public final 0NaG LLJJJJ;
    public final SparseArray<Map<Long, 0NYL>> LLJJIJIL = new SparseArray<>();
    public final HashMap<Integer, Integer> LLJJJ = new HashMap<>();
    public final List<DownloadInfo> LLJJJIL = new ArrayList();
    public final C211020rFi LLJJJJJIL = new LinkedHashMap<Integer, DownloadInfo>() { // from class: X.0rFi
        {
            super(0, 0.75f, true);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<Integer, DownloadInfo> entry) {
            if (size() <= 0OD0.LLJJJJ || 0OD0.LLJJJJJIL != null) {
                if (0OCk.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Will add new to tail key=");
                    sbLIZ.append(entry.getKey());
                    0OCk.LIZIZ("LruDownloadCache", "removeEldestEntry", 02y4.LIZIZ(sbLIZ));
                }
                return false;
            }
            if (0OCk.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Will delete eldest key=");
                sbLIZ2.append(entry.getKey());
                0OCk.LIZIZ("LruDownloadCache", "removeEldestEntry", 02y4.LIZIZ(sbLIZ2));
            }
            C211010rFh c211010rFh = this.LL;
            Integer key = entry.getKey();
            if (0OCk.LIZ()) {
                c211010rFh.getClass();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Key: ");
                sbLIZ3.append(key);
                0OCk.LIZIZ("LruDownloadCache", "addToUnreadMap", 02y4.LIZIZ(sbLIZ3));
            }
            synchronized (c211010rFh.LLJJJ) {
                c211010rFh.LLJJJ.put(key, 0);
            }
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0rFi] */
    public C211010rFh(0NaG r2) {
        this.LLJJJJ = r2;
    }

    public final void LIZ(DownloadInfo downloadInfo) {
        LJI(Integer.valueOf(downloadInfo.getId()), downloadInfo);
        LJIILJJIL(Integer.valueOf(downloadInfo.getId()));
    }

    public final List<DownloadInfo> LIZJ() {
        return this.LLJJJIL;
    }

    public final List<String> LIZLLL() {
        Context context = 0OCm.LIZ;
        synchronized (0OCm.class) {
        }
        return null;
    }

    public final HashMap<Integer, Integer> LJ() {
        return this.LLJJJ;
    }

    public final void LJI(Integer num, DownloadInfo downloadInfo) {
        if (num.intValue() == 0) {
            return;
        }
        synchronized (this.LLJJJJJIL) {
            put(num, downloadInfo);
        }
    }

    public final void LJII(int i, Map<Long, 0NYL> map) {
        if (0OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Key: ");
            sbLIZ.append(i);
            0OCk.LIZIZ("LruDownloadCache", "addToLruSegmentListMap", 02y4.LIZIZ(sbLIZ));
        }
        if (i == 0) {
            return;
        }
        synchronized (this.LLJJIJIL) {
            this.LLJJIJIL.put(i, map);
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this.LLJJIJIL) {
            this.LLJJIJIL.clear();
        }
    }

    public final boolean LJIIIZ(int i) {
        LJIIJ(i);
        LJJL(i);
        LJIILJJIL(Integer.valueOf(i));
        return true;
    }

    public final boolean LJIIJ(int i) {
        LJFF();
        Integer numValueOf = Integer.valueOf(i);
        synchronized (this.LLJJJJJIL) {
            remove(numValueOf);
        }
        LJIILJJIL(Integer.valueOf(i));
        return true;
    }

    public final void LJIIJJI() {
        synchronized (this.LLJJJ) {
            this.LLJJJ.clear();
        }
    }

    public final void LJIIL(DownloadInfo downloadInfo) {
        updateDownloadInfo(downloadInfo);
    }

    public final boolean LJIILIIL(Integer num) {
        boolean zContainsKey;
        if (num.intValue() == 0) {
            return false;
        }
        synchronized (this.LLJJJ) {
            zContainsKey = this.LLJJJ.containsKey(num);
        }
        return zContainsKey;
    }

    public final void LJIILJJIL(Integer num) {
        if (0OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Key: ");
            sbLIZ.append(num);
            0OCk.LIZIZ("LruDownloadCache", "removeFromUnreadMap", 02y4.LIZIZ(sbLIZ));
        }
        if (num.intValue() == 0) {
            return;
        }
        synchronized (this.LLJJJ) {
            this.LLJJJ.remove(num);
        }
    }

    public final DownloadInfo LJIJI(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(-7);
        }
        return downloadInfo;
    }

    public final DownloadInfo LJJI(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(2);
        }
        return downloadInfo;
    }

    public final DownloadInfo LJJII(int i, long j) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            downloadInfo.setStatus(-1);
            downloadInfo.setFirstDownload(false);
        }
        return downloadInfo;
    }

    public final DownloadInfo LJJJIL(int i, long j) {
        int status;
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            if (downloadInfo.getStatus() != -3 && downloadInfo.getStatus() != -2 && (status = downloadInfo.getStatus()) != -1 && status != -7 && downloadInfo.getStatus() != -4) {
                downloadInfo.setStatus(4);
            }
        }
        return downloadInfo;
    }

    public final DownloadInfo LJJJJIZL(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(1);
        }
        return downloadInfo;
    }

    public final DownloadInfo LJJJJJ(int i, long j) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            downloadInfo.setStatus(-2);
        }
        return downloadInfo;
    }

    public final DownloadInfo LJJJJZ(int i, String str, long j, String str2) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setTotalBytes(j);
            downloadInfo.seteTag(str);
            if (TextUtils.isEmpty(downloadInfo.getName()) && !TextUtils.isEmpty(str2)) {
                downloadInfo.setName(str2);
            }
            downloadInfo.setStatus(3);
        }
        return downloadInfo;
    }

    public final DownloadInfo LJJJLIIL(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(5);
            downloadInfo.setFirstDownload(false);
        }
        return downloadInfo;
    }

    public final void LJJL(int i) {
        Integer numValueOf = Integer.valueOf(i);
        synchronized (this.LLJJIJIL) {
            this.LLJJIJIL.remove(numValueOf.intValue());
        }
    }

    public final DownloadInfo LJJLIIIJJI(int i, long j) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            downloadInfo.setStatus(-3);
            downloadInfo.setFirstDownload(false);
            downloadInfo.setFirstSuccess(false);
        }
        return downloadInfo;
    }

    public final Map<Long, 0NYL> LLLILZ(int i) {
        Map<Long, 0NYL> mapLLLILZ;
        Integer numValueOf = Integer.valueOf(i);
        synchronized (this.LLJJIJIL) {
            mapLLLILZ = this.LLJJIJIL.get(numValueOf.intValue());
        }
        if (mapLLLILZ == null) {
            mapLLLILZ = this.LLJJJJ.LLLILZ(i);
            if (mapLLLILZ == null) {
                return null;
            }
            LJII(i, mapLLLILZ);
        }
        return mapLLLILZ;
    }

    public final List<0NYL> LLZILL(int i) {
        Map mapLLLILZ = LLLILZ(i);
        if (mapLLLILZ == null) {
            return null;
        }
        return new ArrayList(mapLLLILZ.values());
    }

    public final void clearData() {
        LJFF();
        synchronized (this.LLJJJJJIL) {
            clear();
        }
        LJIIJJI();
        LJIIIIZZ();
    }

    public final void clearMemoryCacheData(double d) {
        LJFF();
        if (d <= 0.0d || d > 1.0d) {
            return;
        }
        synchronized (this.LLJJJJJIL) {
            int size = (int) (size() * d);
            if (0OCk.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Before LruDownloadInfoMap Size:");
                sbLIZ.append(size());
                sbLIZ.append(" ClearSize:");
                sbLIZ.append(size);
                0OCk.LIZIZ("LruDownloadCache", "clearMemoryCacheData", 02y4.LIZIZ(sbLIZ));
            }
            Iterator<Map.Entry<Integer, DownloadInfo>> it2 = entrySet().iterator();
            for (int i = 0; it2.hasNext() && i < size; i++) {
                if (!0OCm.LJIILIIL().LJIILJJIL(it2.next().getKey().intValue())) {
                    it2.remove();
                }
            }
            if (0OCk.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("End LruDownloadInfoMap Size:");
                sbLIZ2.append(size());
                0OCk.LIZIZ("LruDownloadCache", "clearMemoryCacheData", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final boolean g(int i, Map<Long, 0NYL> map) {
        LJII(i, map);
        return true;
    }

    public final List<DownloadInfo> getAllDownloadInfo() {
        LJFF();
        return this.LLJJJJ.getAllDownloadInfo();
    }

    public final DownloadInfo getDownloadInfo(int i) {
        DownloadInfo downloadInfo;
        LJFF();
        try {
            Integer numValueOf = Integer.valueOf(i);
            synchronized (this.LLJJJJJIL) {
                downloadInfo = get(numValueOf);
            }
            if (downloadInfo != null) {
                return downloadInfo;
            }
            try {
                if (!LJIILIIL(Integer.valueOf(i))) {
                    return downloadInfo;
                }
                downloadInfo = this.LLJJJJ.getDownloadInfo(i);
                if (downloadInfo != null) {
                    LJI(Integer.valueOf(i), downloadInfo);
                }
                LJIILJJIL(Integer.valueOf(i));
                return downloadInfo;
            } catch (Exception unused) {
                return downloadInfo;
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public final List<DownloadInfo> getDownloadInfoList(String str) {
        LJFF();
        try {
            return this.LLJJJJ.getDownloadInfoList(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        LJFF();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LLJJJJ.getDownloadInfosByFileExtension(str);
    }

    public final List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        LJFF();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LLJJJJ.getSuccessedDownloadInfosWithMimeType(str);
    }

    public final List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        LJFF();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LLJJJJ.getUnCompletedDownloadInfosWithMimeType(str);
    }

    public final boolean updateDownloadInfo(DownloadInfo downloadInfo) {
        LJFF();
        if (downloadInfo == null) {
            return true;
        }
        boolean z = getDownloadInfo(downloadInfo.getId()) != null;
        LJI(Integer.valueOf(downloadInfo.getId()), downloadInfo);
        LJIILJJIL(Integer.valueOf(downloadInfo.getId()));
        return z;
    }
}
