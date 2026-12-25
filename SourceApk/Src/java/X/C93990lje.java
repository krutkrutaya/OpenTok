package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;

/* renamed from: X.0lje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93990lje extends 0BJW {
    public final /* synthetic */ int LL;
    public final /* synthetic */ PoiHeaderTopVideosAssem LLJJIJI;

    public C93990lje(int i, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem) {
        this.LL = i;
        this.LLJJIJI = poiHeaderTopVideosAssem;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), C03M1.LIZJ, null, new C93980ljd(bitmap, this.LLJJIJI, this.LL, null), 2);
            return;
        }
        int i = this.LL;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C94010ljg(this.LLJJIJI, i, null), 2);
    }

    public final void onFailed(Throwable th) {
        int i = this.LL;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C94010ljg(this.LLJJIJI, i, null), 2);
    }
}
