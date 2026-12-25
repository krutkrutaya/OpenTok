package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.1FJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJW implements Comparable<C1FJW> {
    public final String LL;
    public final String[] LLJJIJI;
    public final String[] LLJJIJIIJIL;
    public final C1EgY LLJJIJIL;
    public final int LLJJJ = 0;

    public C1FJW(String str) {
        this.LLJJIJIL = C1EgY.STABLE;
        this.LL = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String[] strArrSplit = str.split("-");
        this.LLJJIJI = strArrSplit[0].split("\\.");
        if (strArrSplit.length > 1) {
            String[] strArrSplit2 = strArrSplit[1].split("\\.");
            this.LLJJIJIIJIL = strArrSplit2;
            if ("rc".equalsIgnoreCase(strArrSplit2[0])) {
                this.LLJJIJIL = C1EgY.RC;
            } else if ("alpha".equalsIgnoreCase(strArrSplit2[0])) {
                this.LLJJIJIL = C1EgY.ALPHA;
            }
        }
    }

    @Override // java.lang.Comparable
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C1FJW c1fjw) {
        C1EgY c1EgY;
        int i = this.LLJJJ - c1fjw.LLJJJ;
        if (i != 0) {
            return i;
        }
        if (TextUtils.isEmpty(this.LL) && TextUtils.isEmpty(c1fjw.LL)) {
            return 0;
        }
        if (TextUtils.isEmpty(c1fjw.LL)) {
            return 1;
        }
        if (TextUtils.isEmpty(this.LL)) {
            return -1;
        }
        if (this.LL.equals(c1fjw.LL)) {
            return 0;
        }
        int iMin = Math.min(this.LLJJIJI.length, c1fjw.LLJJIJI.length);
        for (int i2 = 0; i2 < iMin; i2++) {
            int i3 = CastIntegerProtector.parseInt(this.LLJJIJI[i2]) - CastIntegerProtector.parseInt(c1fjw.LLJJIJI[i2]);
            if (i3 != 0) {
                return i3;
            }
        }
        if (this.LLJJIJI.length > iMin) {
            return 1;
        }
        if (c1fjw.LLJJIJI.length > iMin) {
            return -1;
        }
        C1EgY c1EgY2 = this.LLJJIJIL;
        C1EgY c1EgY3 = C1EgY.STABLE;
        if (c1EgY2 == c1EgY3 && c1fjw.LLJJIJIL == c1EgY3) {
            return 0;
        }
        C1EgY c1EgY4 = C1EgY.RC;
        if ((c1EgY2 == c1EgY4 && c1fjw.LLJJIJIL == c1EgY4) || (c1EgY2 == (c1EgY = C1EgY.ALPHA) && c1fjw.LLJJIJIL == c1EgY)) {
            return CastIntegerProtector.parseInt(this.LLJJIJIIJIL[1]) - CastIntegerProtector.parseInt(c1fjw.LLJJIJIIJIL[1]);
        }
        if (c1EgY2 == c1EgY3) {
            return 1;
        }
        return (c1fjw.LLJJIJIL != c1EgY3 && c1EgY2 == c1EgY4) ? 1 : -1;
    }
}
