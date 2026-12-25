package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.0Nc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C37980Nc6 extends C0NUF {
    public String LIZ;
    public String LIZIZ;
    public long LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public HashMap<String, ?> LJI;
    public boolean LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJJI;
    public final long LJIILJJIL;
    public String LJIIJ = "";
    public String LJIILIIL = "";
    public Map<String, String> LJIIL = new TreeMap();

    public C37980Nc6(long j) {
        this.LJIILJJIL = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(HashMap map) {
        0SHK r0 = 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LJIIIIZZ;
        r0.LIZ();
        List list = r0.LIZJ.bizTrackWhiteList;
        HashMap<String, ?> map2 = new HashMap<>();
        for (Map.Entry entry : map.entrySet()) {
            if (list.contains(entry.getKey())) {
                map2.put(entry.getKey(), entry.getValue());
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("biz_");
                sbLIZ.append((String) entry.getKey());
                map2.put(02y4.LIZIZ(sbLIZ), entry.getValue());
            }
        }
        this.LJI = map2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapPayRequest{mSign='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mMerchantId='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mTimestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mDid='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mUid='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mBizContent='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", mIsSubscription=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mRequestHost=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mProductId='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mExtraPayload='");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mHasCreateOrderOnServer=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", mPayRequestParams=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", mStartPayTimeStamp=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", mClientFlow=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
