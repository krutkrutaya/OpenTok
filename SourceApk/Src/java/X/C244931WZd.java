package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1WZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244931WZd implements InterfaceC244921WZc {
    public final long LIZ;
    public final List<InterfaceC195206gI> LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;

    public C244931WZd(List<InterfaceC195206gI> list, long j) {
        this.LIZ = 2400000L;
        this.LIZIZ = ((ArrayList) list).isEmpty() ? Collections.singletonList(InterfaceC195206gI.LIZ) : list;
        this.LIZ = j;
        this.LIZJ = 03WD.LIZ().getConfig().getSimPlayerExperiment().enableCdnUrlExpiredExperiment();
        this.LIZLLL = 03WD.LIZ().getConfig().getSimPlayerExperiment().cdnUrlExpiredOffset();
    }

    @Override // X.InterfaceC244921WZc
    public final C231671Vqr LIZ(0JPG r6) {
        if (r6 == null) {
            return null;
        }
        C231671Vqr c231671Vqr = new C231671Vqr();
        c231671Vqr.LIZ = 1;
        c231671Vqr.LIZIZ = "";
        if (r6.getUrlList() != null && !r6.getUrlList().isEmpty()) {
            c231671Vqr.LIZIZ = ListProtector.get(r6.getUrlList(), 0);
            if (03aJ.LLLFF()) {
                c231671Vqr.LIZJ = (String[]) r6.getUrlList().toArray(new String[0]);
            }
        }
        c231671Vqr.LIZLLL = r6.getBitRate() != null ? r6.getBitRate().intValue() : 0;
        c231671Vqr.LJ = r6.getLanguageCode() != null ? r6.getLanguageCode() : "";
        c231671Vqr.LJFF = r6.getInfoId() != null ? r6.getInfoId().intValue() : -1;
        c231671Vqr.LJI = r6.getLoudness() != null ? r6.getLoudness().floatValue() : 0.0f;
        c231671Vqr.LJII = r6.getPeak() != null ? r6.getPeak().floatValue() : 0.0f;
        c231671Vqr.LJIIIIZZ = r6.getUrlKey() != null ? r6.getUrlKey() : "";
        c231671Vqr.LJIIIZ = r6.getFormat() != null ? r6.getFormat() : "";
        c231671Vqr.LJIIJ = r6.getVolumeInfo() != null ? r6.getVolumeInfo() : "";
        c231671Vqr.LJIIJJI = false;
        return c231671Vqr;
    }

    @Override // X.InterfaceC244921WZc
    public final C231671Vqr LIZIZ(0JPG r20) {
        String str;
        if (r20 == null || r20.getUrlKey() == null || TextUtils.isEmpty(r20.getUrlKey()) || r20.getUrlList() == null || r20.getUrlList().isEmpty()) {
            return null;
        }
        C244941WZe c244941WZe = new C244941WZe();
        c244941WZe.LIZIZ = r20.getUrlKey();
        c244941WZe.LIZJ = r20.getFileCheckSum();
        int size = r20.getUrlList().size();
        String[] strArr = new String[size];
        r20.getUrlList().toArray(strArr);
        long j = 0;
        long jLongValue = r20.getCdnUrlExpired() == null ? 0L : r20.getCdnUrlExpired().longValue();
        long createTime = r20.getCreateTime();
        if (03ad.LIZJ.forceHttps()) {
            for (int i = 0; i < size; i++) {
                String strReplaceFirst = strArr[i];
                if (strReplaceFirst != null && strReplaceFirst.startsWith("http") && !strReplaceFirst.startsWith("https")) {
                    strReplaceFirst = strReplaceFirst.replaceFirst("http", "https");
                }
                strArr[i] = strReplaceFirst;
            }
        }
        ArrayList arrayList = new ArrayList();
        03WH r12 = 03WD.LIZ();
        int i2 = 0;
        while (i2 < size) {
            String str2 = strArr[i2];
            if (str2 != null) {
                if ((str2.contains("aweme/v1/play") || strArr[i2].contains("aweme/v2/play")) && r12.getConfig().getCommonConfig().getCommonParamsProcessor() != null) {
                    r12.getConfig().getCommonConfig().getCommonParamsProcessor();
                    arrayList.add(0AK5.LIZ(strArr[i2]));
                } else if (jLongValue <= j || !this.LIZJ) {
                    if (SystemClock.elapsedRealtime() - createTime < this.LIZ) {
                        arrayList.add(strArr[i2]);
                    }
                } else if (System.currentTimeMillis() / 1000 < this.LIZLLL + jLongValue) {
                    arrayList.add(strArr[i2]);
                }
            }
            i2++;
            j = 0;
        }
        c244941WZe.LIZ = (String[]) arrayList.toArray(new String[0]);
        C160406ag.LJJJJJ.LJJII(c244941WZe.LIZIZ, c244941WZe.LIZJ);
        C231671Vqr c231671Vqr = new C231671Vqr();
        C244951WZf c244951WZf = new C244951WZf(r20, c244941WZe.LIZIZ, c244941WZe.LIZ);
        0B2P r2 = new 0B1x(this.LIZIZ, c244951WZf, 0).LIZJ(c244951WZf);
        c231671Vqr.LIZ = 1;
        if (r2 == null || (str = r2.LIZIZ) == null) {
            c231671Vqr.LIZIZ = "";
            if (r20.getUrlList() != null && !r20.getUrlList().isEmpty()) {
                c231671Vqr.LIZIZ = !TextUtils.isEmpty((CharSequence) ListProtector.get(r20.getUrlList(), 0)) ? ListProtector.get(r20.getUrlList(), 0) : "";
            }
        } else {
            c231671Vqr.LIZIZ = str;
        }
        if (r20.getUrlList() != null && !r20.getUrlList().isEmpty() && 03aJ.LLLFF()) {
            c231671Vqr.LIZJ = (String[]) r20.getUrlList().toArray(new String[0]);
        }
        c231671Vqr.LIZLLL = r20.getBitRate() != null ? r20.getBitRate().intValue() : 0;
        c231671Vqr.LJ = r20.getLanguageCode() != null ? r20.getLanguageCode() : "";
        c231671Vqr.LJFF = r20.getInfoId() != null ? r20.getInfoId().intValue() : -1;
        c231671Vqr.LJI = r20.getLoudness() != null ? r20.getLoudness().floatValue() : 0.0f;
        c231671Vqr.LJII = r20.getPeak() != null ? r20.getPeak().floatValue() : 0.0f;
        c231671Vqr.LJIIIIZZ = r20.getUrlKey() != null ? r20.getUrlKey() : "";
        c231671Vqr.LJIIIZ = r20.getFormat() != null ? r20.getFormat() : "";
        c231671Vqr.LJIIJ = r20.getVolumeInfo() != null ? r20.getVolumeInfo() : "";
        if (r2 != null) {
            c231671Vqr.LJIIJJI = r2.LIZLLL;
        }
        return c231671Vqr;
    }
}
