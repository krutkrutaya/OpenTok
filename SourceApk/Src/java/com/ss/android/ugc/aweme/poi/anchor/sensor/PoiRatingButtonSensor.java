package com.ss.android.ugc.aweme.poi.anchor.sensor;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.06D5;
import X.06Kz;
import X.08rK;
import X.0ftQ;
import X.11uz;
import X.1J8k;
import X.1J9B;
import X.1J9C;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiRatingButtonSensor extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final Lifecycle LLJJJ;
    public final 0ftQ LLJJJIL;
    public final 0ftQ LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public Aweme LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r3 = new 02zt(PoiRatingButtonSensor.class, "videoVM", "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiRatingButtonSensor.class, "videoEventDispatchVM", "getVideoEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public PoiRatingButtonSensor(Lifecycle lifecycle) {
        super("bottom_button_poi_rating");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new 0ftQ(this, 02zz.LIZ(VideoViewModel.class), 1);
        this.LLJJJJ = new 0ftQ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 2);
    }

    public final void LIZLLL() {
        0ftQ r1 = this.LLJJJJ;
        02zm<Object>[] r3 = LLJLIL;
        06Kz.LJIIIZ(this, (AssemViewModel) r1.getValue(this, r3[1]), 1J8k.LL, (06D5) null, new AwS592S0100000_40_I1(this, 58), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(this, r3[0]), 1J9B.LL, (06D5) null, new AwS592S0100000_40_I1(this, 59), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(this, r3[0]), 1J9C.LL, (06D5) null, new AwS592S0100000_40_I1(this, 60), 6);
        this.LLJJJ.addObserver(new PoiRatingButtonSensor$onInit$7(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r5.LLJJL
            r3 = 0
            if (r2 == 0) goto L54
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r2)
            if (r0 != 0) goto L54
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPseudoAd(r2)
            if (r0 != 0) goto L54
            java.lang.String r1 = r2.getAid()
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r2.getPoiDataStruct()
            r4 = 0
            if (r0 == 0) goto L7e
            java.lang.String r0 = r0.poiId
        L1e:
            java.lang.String r1 = X.11uz.LIZ(r1, r0)
            if (r1 == 0) goto L33
            X.02zH r0 = X.11uz.LIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            int r1 = r0.getInt(r1, r3)
            r0 = 3
            if (r1 >= r0) goto L54
        L33:
            boolean r0 = X.11ul.LIZ(r2)
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo r0 = r2.getStandardComponentInfo()
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct r0 = r0.buttonContainer
            if (r0 == 0) goto L54
            java.util.List r1 = r0.buttons
            if (r1 == 0) goto L54
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L59
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L59
        L54:
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L78
            return
        L59:
            java.util.Iterator r2 = r1.iterator()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct) r0
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey r0 = r0.key
            if (r0 == 0) goto L7c
            java.lang.String r1 = r0.componentKey
        L6f:
            java.lang.String r0 = "bottom_button_poi_rating"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5d
            r3 = 1
        L78:
            r5.LJI(r3)
            return
        L7c:
            r1 = r4
            goto L6f
        L7e:
            r0 = r4
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.sensor.PoiRatingButtonSensor.LJII():void");
    }

    public final void LJJJLL() {
        String strLIZ;
        if (!this.LLJJLIIIJLLLLLLLZ && (strLIZ = 11uz.LIZ(this.LLJJJJJIL, this.LLJJJJLIIL)) != null) {
            11uz.LIZIZ.remove(strLIZ);
        }
        this.LLJJL = null;
        this.LLJL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r6 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r6
            r3 = 0
            if (r6 == 0) goto L4f
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r6.getAweme()
            if (r4 == 0) goto L50
            java.lang.String r2 = r4.getAid()
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r4.getPoiDataStruct()
            if (r0 == 0) goto L17
            java.lang.String r3 = r0.poiId
        L17:
            java.lang.String r0 = r5.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L27
            java.lang.String r0 = r5.LLJJJJLIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L36
        L27:
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L3f
            java.lang.String r1 = r5.LLJJJJJIL
            java.lang.String r0 = r5.LLJJJJLIIL
            X.11uz.LIZIZ(r1, r0)
        L32:
            r5.LLJJJJJIL = r2
            r5.LLJJJJLIIL = r3
        L36:
            r5.LLJJL = r4
            r0 = 1
            r5.LLJL = r0
            r5.LJII()
            return
        L3f:
            java.lang.String r1 = r5.LLJJJJJIL
            java.lang.String r0 = r5.LLJJJJLIIL
            java.lang.String r1 = X.11uz.LIZ(r1, r0)
            if (r1 == 0) goto L32
            java.util.HashSet r0 = X.11uz.LIZIZ
            r0.remove(r1)
            goto L32
        L4f:
            r4 = r3
        L50:
            r2 = r3
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.sensor.PoiRatingButtonSensor.d2(java.lang.Object):void");
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
