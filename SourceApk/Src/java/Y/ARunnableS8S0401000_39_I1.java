package Y;

import X.00fM;
import X.02xm;
import X.03Iq;
import X.03Ir;
import X.08Bs;
import X.11W6;
import X.11YD;
import X.11i9;
import X.12Uv;
import X.1EZZ;
import X.C049X;
import X.C1PRW;
import X.C1QO2;
import X.C226931PbZ;
import X.C227091Pbp;
import X.C276981Ra6;
import X.InterfaceC227101Pbq;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.ab.FeedPagingDurationConfig;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPagingDurationComponent;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS8S0401000_39_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS8S0401000_39_I1(Object obj, Object obj2, int i, Object obj3, Object obj4, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i4 = i;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public ARunnableS8S0401000_39_I1(JSONObject jSONObject, ViewPagerPagingDurationComponent viewPagerPagingDurationComponent, FeedPagingDurationConfig feedPagingDurationConfig, Aweme aweme, int i) {
        this.$t = i;
        this.l0 = jSONObject;
        this.l1 = viewPagerPagingDurationComponent;
        this.l2 = feedPagingDurationConfig;
        this.l3 = aweme;
    }

    public static final void run$0(ARunnableS8S0401000_39_I1 aRunnableS8S0401000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("ParallelChunkGsonResponseBodyConverter@3768.mapParallel$1$call$1$onNext$1");
        try {
            ((C1QO2) aRunnableS8S0401000_39_I1.l0).LIZJ(aRunnableS8S0401000_39_I1.i4, (1EZZ) aRunnableS8S0401000_39_I1.l1, (byte[]) aRunnableS8S0401000_39_I1.l2, (08Bs) aRunnableS8S0401000_39_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ParallelChunkGsonResponseBodyConverter@3768.mapParallel$1$call$1$onNext$1");
        }
        02xm.LIZIZ("ParallelChunkGsonResponseBodyConverter@3768.mapParallel$1$call$1$onNext$1");
    }

    public static final void run$1(ARunnableS8S0401000_39_I1 aRunnableS8S0401000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("GoogleMapHandler@f4b9.moveCamera$2");
        try {
            aRunnableS8S0401000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$2");
        }
        02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$2");
    }

    public static final void run$2(ARunnableS8S0401000_39_I1 aRunnableS8S0401000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$3");
        try {
            aRunnableS8S0401000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$3");
        }
        02xm.LIZIZ("ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$3");
    }

    public static final void run$3(ARunnableS8S0401000_39_I1 aRunnableS8S0401000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("IBERetryUtil@5c61.performActionWithRetry$1");
        try {
            C276981Ra6.LIZ((Function1) aRunnableS8S0401000_39_I1.l0, (Function1) aRunnableS8S0401000_39_I1.l1, (Function0) aRunnableS8S0401000_39_I1.l2, aRunnableS8S0401000_39_I1.l3, aRunnableS8S0401000_39_I1.i4 + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IBERetryUtil@5c61.performActionWithRetry$1");
        }
        02xm.LIZIZ("IBERetryUtil@5c61.performActionWithRetry$1");
    }

    public final void LIZ$0() {
        LatLngBounds latLngBounds;
        if (11YD.LIZ()) {
            C1PRW c1prw = new C1PRW();
            11W6 r0 = (11W6) this.l0;
            C1PRW c1prwLLLLLLLLLL = 03Ir.LLLLLLLLLL(c1prw, new LatLng(r0.lat, r0.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfwPnYjVAZysu7CwheFTvRfVsAz7+w=", (String[]) null));
            11W6 r02 = (11W6) this.l1;
            latLngBounds = 03Ir.LLLLLLLLLL(c1prwLLLLLLLLLL, new LatLng(r02.lat, r02.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfwPnYjVAZysu7CwheFTvRfVsAz7+w=", (String[]) null)).LIZ();
        } else {
            latLngBounds = new LatLngBounds(new LatLng(((11W6) this.l1).lat, ((11W6) this.l0).lon), new LatLng(((11W6) this.l0).lat, ((11W6) this.l1).lon));
        }
        C227091Pbp c227091PbpLLLLLILLIL = 03Ir.LLLLLILLIL(latLngBounds, this.i4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfwPnYjVAZysu7CwheFTvRfVsAz7+w=", (String[]) null));
        final 11i9 r5 = (11i9) this.l2;
        final C226931PbZ c226931PbZ = (C226931PbZ) this.l3;
        InterfaceC227101Pbq interfaceC227101Pbq = new InterfaceC227101Pbq() { // from class: X.1Pbd
            @Override // X.InterfaceC227101Pbq
            public final void onCancel() {
                02zD r03;
                11i9 r04 = r5;
                if (r04 != null && (r03 = r04.LIZLLL) != null) {
                    r03.invoke();
                }
                c226931PbZ.LJI = false;
            }

            @Override // X.InterfaceC227101Pbq
            public final void onFinish() {
                02zD r03;
                11i9 r04 = r5;
                if (r04 != null && (r03 = r04.LIZJ) != null) {
                    r03.invoke();
                }
                c226931PbZ.LJI = false;
            }
        };
        if (r5 != null) {
            if (r5.LIZ && (!c226931PbZ.LJI)) {
                c226931PbZ.LJI = true;
                c226931PbZ.LIZ(c227091PbpLLLLLILLIL, r5.LIZIZ, interfaceC227101Pbq);
                return;
            } else if (r5.LIZ && c226931PbZ.LJI) {
                12Uv r2 = 12Uv.LIZ;
                r2.getClass();
                r2.LIZJ("google_map_anim_camera_recall", AFwS230S0000000_39_I1.get$arr$(276));
            }
        }
        c226931PbZ.LIZIZ(c227091PbpLLLLLILLIL);
        if (r5 == null || !r5.LJ) {
            return;
        }
        interfaceC227101Pbq.onFinish();
    }

    public final void LIZ$1() {
        List<Float> list;
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_client_ai", 0, 2, null);
        Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "play_time_weibull", (JSONObject) this.l0, "paging_duration", (ReturnCode) null, 8, (Object) null) : null;
        if ((feature$default instanceof List) && (list = (List) feature$default) != null) {
            ((ViewPagerPagingDurationComponent) this.l1).Us(list, (FeedPagingDurationConfig) this.l2, (Aweme) this.l3);
            ((ViewPagerPagingDurationComponent) this.l1).LLJL = null;
            return;
        }
        int i = this.i4;
        if (i < 4) {
            int i2 = i + 1;
            this.i4 = i2;
            00fM.LJJZZI((i2 * 200) + 500, ((ViewPagerPagingDurationComponent) this.l1).LLJJJ, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
