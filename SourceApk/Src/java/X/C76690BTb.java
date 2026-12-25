package X;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import ttpobfuscated.db;

/* renamed from: X.0BTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76690BTb implements C0BTM {
    public final long LIZ;
    public final List<06gI> LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;

    public C76690BTb(List<06gI> list, long j) {
        this.LIZ = 2400000L;
        this.LIZIZ = ((ArrayList) list).isEmpty() ? Collections.singletonList(06gI.LIZ) : list;
        this.LIZ = j;
        this.LIZJ = 03WD.LIZ().getConfig().getSimPlayerExperiment().enableCdnUrlExpiredExperiment();
        this.LIZLLL = 03WD.LIZ().getConfig().getSimPlayerExperiment().cdnUrlExpiredOffset();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0BTf] */
    @Override // X.C0BTM
    public final C76720BTe LIZ(final String str, final 0AKX r13) {
        String str2;
        List list;
        List list2;
        if (r13 == null) {
            return null;
        }
        if (TextUtils.isEmpty(r13.url) && TextUtils.isEmpty(r13.uri) && ((list2 = r13.urlList) == null || list2.isEmpty())) {
            return null;
        }
        C76710BTd c76710BTd = new C76710BTd();
        String.valueOf(r13.subId);
        if (!((Boolean) 03aJ.E2.getValue()).booleanValue() || (list = r13.urlList) == null || list.isEmpty()) {
            String[] strArr = {r13.url};
            long j = r13.createTime;
            long j2 = r13.expire;
            if (03ad.LIZJ.forceHttps()) {
                String strReplaceFirst = strArr[0];
                if (strReplaceFirst != null && strReplaceFirst.startsWith(db.a) && !strReplaceFirst.startsWith("https")) {
                    strReplaceFirst = strReplaceFirst.replaceFirst(db.a, "https");
                }
                strArr[0] = strReplaceFirst;
            }
            ArrayList arrayList = new ArrayList();
            03WH r10 = 03WD.LIZ();
            String str3 = strArr[0];
            if (str3 != null) {
                if ((str3.contains("aweme/v1/play") || strArr[0].contains("aweme/v2/play")) && r10.getConfig().getCommonConfig().getCommonParamsProcessor() != null) {
                    r10.getConfig().getCommonConfig().getCommonParamsProcessor();
                    arrayList.add(0AK5.LIZ(strArr[0]));
                } else if (j2 <= 0 || !this.LIZJ) {
                    if (SystemClock.elapsedRealtime() - j < this.LIZ) {
                        arrayList.add(strArr[0]);
                    }
                } else if (System.currentTimeMillis() / 1000 < this.LIZLLL + j2) {
                    arrayList.add(strArr[0]);
                }
            }
            c76710BTd.LIZ = (String[]) arrayList.toArray(new String[0]);
        } else {
            String[] strArr2 = new String[r13.urlList.size()];
            r13.urlList.toArray(strArr2);
            c76710BTd.LIZ = strArr2;
        }
        C76720BTe c76720BTe = new C76720BTe();
        final String[] strArr3 = c76710BTd.LIZ;
        ?? r3 = new Object(r13, strArr3, str) { // from class: X.0BTf
            public final String LIZ;
            public final 0AKX LIZIZ;
            public final String[] LIZJ;

            {
                this.LIZIZ = r13;
                this.LIZJ = strArr3;
                this.LIZ = str;
            }
        };
        0B2P r32 = new 0B1x(this.LIZIZ, (C76730BTf) r3, 0).LIZIZ((C76730BTf) r3);
        c76720BTe.LIZ = r13.id;
        c76720BTe.LIZIZ = r13.lang;
        c76720BTe.LIZJ = r13.languageId;
        if (r32 == null || (str2 = r32.LIZIZ) == null) {
            c76720BTe.LIZLLL = !TextUtils.isEmpty(r13.url) ? r13.url : "";
        } else {
            c76720BTe.LIZLLL = str2;
        }
        c76720BTe.LJ = r13.expire;
        c76720BTe.LJFF = r13.captionFormat;
        c76720BTe.LJI = r13.subId;
        return c76720BTe;
    }
}
