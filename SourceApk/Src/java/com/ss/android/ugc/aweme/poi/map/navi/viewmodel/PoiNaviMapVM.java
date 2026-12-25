package com.ss.android.ugc.aweme.poi.map.navi.viewmodel;

import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.AnonymousClass1171;
import X.C11W6;
import X.C1236511Pn;
import X.C1283911dF;
import X.C1361011pg;
import X.C1361111ph;
import X.C1361411pk;
import X.C1362011pq;
import X.EnumC1366311qX;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS16S0300100_28_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviMapVM extends AssemViewModel<C1362011pq> {
    public final C1361011pg LL = new C1361011pg();
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public PageFinder LLJJJJJIL;

    public final void Ka3() {
        if (((C1362011pq) getState()).LLJJJJJIL == null) {
            return;
        }
        La3(AFwS210S0000000_28_I1.get$arr$(200));
    }

    public final void La3(Function1<? super C1362011pq, C1362011pq> function1) {
        if (this.LLJJJIL) {
            AnonymousClass1171.LIZ("snapshot_commit", "destroyed", null, 12);
        } else {
            setState(function1);
        }
    }

    public final void Ma3() {
        if (((C1362011pq) getState()).LLJJJJ) {
            return;
        }
        La3(AFwS210S0000000_28_I1.get$arr$(201));
    }

    public final Long Na3() {
        Long lValueOf;
        long j = this.LLJJIJIIJIL;
        if (j == Long.MAX_VALUE || (lValueOf = Long.valueOf(j + 1)) == null) {
            AnonymousClass1171.LIZ("snapshot_commit", "id_overflow", null, 12);
            return null;
        }
        long jLongValue = lValueOf.longValue();
        this.LLJJIJIIJIL = jLongValue;
        return Long.valueOf(jLongValue);
    }

    public final void Oa3(C1361111ph c1361111ph, EnumC1366311qX enumC1366311qX) {
        C1361111ph c1361111ph2 = c1361111ph;
        040a r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Long lNa3 = Na3();
        if (lNa3 != null) {
            long jLongValue = lNa3.longValue();
            if (c1361111ph2 == null) {
                c1361111ph2 = ((C1362011pq) getState()).LL;
            }
            La3(new AwS16S0300100_28_I1(c1361111ph2, this, jLongValue, enumC1366311qX, 1));
        }
    }

    public final void Pa3(PoiNaviUserLocation poiNaviUserLocation, C11W6 c11w6, EnumC1366311qX enumC1366311qX) {
        C1361111ph c1361111phLIZ = C1361111ph.LIZ(((C1362011pq) getState()).LL, null, null, null, null, poiNaviUserLocation, null, null, null, false, 2015);
        La3(new AwS131S0110000_28_I1(c11w6, enumC1366311qX == EnumC1366311qX.LOCATE_BUTTON && c11w6 != null, 10));
        Integer num = poiNaviUserLocation.gpsPermission;
        Qa3(poiNaviUserLocation, num != null ? num.intValue() : 0, c1361111phLIZ, enumC1366311qX);
    }

    public final void Qa3(PoiNaviUserLocation poiNaviUserLocation, int i, C1361111ph c1361111ph, EnumC1366311qX enumC1366311qX) {
        String str;
        String str2;
        C1361111ph c1361111ph2 = c1361111ph;
        if (c1361111ph2 == null) {
            c1361111ph2 = ((C1362011pq) getState()).LL;
        }
        String str3 = c1361111ph2.LIZ;
        if (str3 == null || c0.LJJJJJ(str3)) {
            return;
        }
        040a r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Long lNa3 = Na3();
        if (lNa3 != null) {
            long jLongValue = lNa3.longValue();
            La3(new AwS16S0300100_28_I1(c1361111ph2, this, jLongValue, enumC1366311qX, 2));
            if (poiNaviUserLocation != null) {
                str = poiNaviUserLocation.encryptedLat;
                str2 = poiNaviUserLocation.encryptedLng;
            } else {
                str = null;
                str2 = null;
            }
            Integer numValueOf = Integer.valueOf(i);
            C1236511Pn.LIZ.getClass();
            this.LLJJIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1361411pk(jLongValue, this, new C1283911dF(str3, str, str2, numValueOf, 2, !C1236511Pn.LIZJ(), C1236511Pn.LIZIZ()), null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 06Kn defaultState() {
        return new C1362011pq(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 511);
    }

    public final void onCleared() {
        this.LLJJJIL = true;
        this.LLJJJJJIL = null;
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        super.onCleared();
    }
}
