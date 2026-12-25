package kotlin.jvm.internal;

import X.02zD;
import X.03jC;
import X.AnonymousClass1247;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS3S1100200_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public long j3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1100200_28_I1(long j, long j2, PoiCreatorApi.PoiCreatorBaseConfigResponse poiCreatorBaseConfigResponse, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.j3 = j2;
        this.s0 = "/tiktok/ls/add/location/extension";
        this.l1 = poiCreatorBaseConfigResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1100200_28_I1(long j, long j2, PoiCreatorApi.PoiCreatorPromoteStoresResponse poiCreatorPromoteStoresResponse, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.j3 = j2;
        this.s0 = "/tiktok/ls/influencer/poi/recommend";
        this.l1 = poiCreatorPromoteStoresResponse;
    }

    public static final Object invoke$0(AwS3S1100200_28_I1 awS3S1100200_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZ = Long.valueOf(awS3S1100200_28_I1.j2);
        anonymousClass1247.LIZIZ = Long.valueOf(awS3S1100200_28_I1.j3);
        anonymousClass1247.LJ = "influencer_extension_api";
        anonymousClass1247.LIZLLL = awS3S1100200_28_I1.s0;
        anonymousClass1247.LIZJ = (03jC) awS3S1100200_28_I1.l1;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1100200_28_I1 awS3S1100200_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZ = Long.valueOf(awS3S1100200_28_I1.j2);
        anonymousClass1247.LIZIZ = Long.valueOf(awS3S1100200_28_I1.j3);
        anonymousClass1247.LJ = "influencer_recommend_api";
        anonymousClass1247.LIZLLL = awS3S1100200_28_I1.s0;
        anonymousClass1247.LIZJ = (03jC) awS3S1100200_28_I1.l1;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
