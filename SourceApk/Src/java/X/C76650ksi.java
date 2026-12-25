package X;

import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import java.lang.ref.WeakReference;

/* renamed from: X.0ksi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76650ksi extends C0kuX {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LJFF;
    public final WeakReference<Object> LJI;
    public 0BIb LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C76650ksi(String str, PaidContentVideoPanel paidContentVideoPanel) {
        this.LJFF = str;
        this.LJI = new WeakReference<>(paidContentVideoPanel);
    }

    @Override // X.C0kuX
    public final String LIZ() {
        return "pgc_iap_short_drama_paywall";
    }

    @Override // X.C0kuX
    public final C0kv5 LJI() {
        return this.LJIIIIZZ ? C0kv5.DEFAULT_DISABLE : C0kv5.SPARK_PRELOAD_PENDING_LOAD;
    }

    @Override // X.C0kuX
    public final String LJIIIIZZ() {
        return this.LJFF;
    }
}
