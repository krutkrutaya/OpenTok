package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RY6 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 1EdL LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0GC5 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RY6(int i, 1EdL r3, 0GC5 r4, String str, String str2, String str3, String str4, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = r3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = r4;
    }

    public final Object invoke(Object obj) {
        String lpRefer;
        String string;
        String string2;
        String string3;
        String realCreativeIdStr;
        0GC6 r1;
        String requestId;
        0GC6 r12;
        AwemeRawAd rawAd;
        FeatureCenterModel feature;
        Integer num;
        AwemeRawAd rawAd2;
        FeatureCenterModel feature2;
        Integer num2;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        c69470AxJ.withParam(0FXR.LIZIZ, Integer.valueOf(this.LL ? 1 : 0));
        05k0 r13 = 0FXR.LIZJ;
        String str = this.LLJJIJI;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        c69470AxJ.withParam(r13, str);
        c69470AxJ.withParam(0FXR.LJFF, this.LLJJIJIIJIL);
        if (this.LL) {
            c69470AxJ.withParam(0FXR.LJI, Integer.valueOf(this.LLJJIJIL));
        }
        c69470AxJ.withParam(0FXR.LJII, C1RY4.LJIILIIL.getValue());
        05k0 r14 = 0FXR.LJJJI;
        String str3 = this.LLJJJ;
        if (str3 == null) {
            str3 = "";
        }
        c69470AxJ.withParam(r14, str3);
        c69470AxJ.withParam(0FXR.LJIIIZ, this.LLJJJIL.getType());
        05k0 r15 = 0FXR.LJIIIIZZ;
        String str4 = this.LLJJJJ;
        if (str4 == null) {
            str4 = "";
        }
        c69470AxJ.withParam(r15, str4);
        05k0 r16 = 0FXR.LJJJJLL;
        0GC5 r0 = this.LLJJJJJIL;
        if (r0 == null || (lpRefer = r0.getLpRefer()) == null) {
            lpRefer = "";
        }
        c69470AxJ.withParam(r16, lpRefer);
        05k0 r17 = 0FXR.LJJLJ;
        0GC5 r02 = this.LLJJJJJIL;
        if (r02 == null || (rawAd2 = r02.getRawAd()) == null || (feature2 = rawAd2.getFeature()) == null || (num2 = feature2.landingPageSSPOptType) == null || (string = num2.toString()) == null) {
            string = "";
        }
        c69470AxJ.withParam(r17, string);
        05k0 r18 = 0FXR.LJJLIL;
        0GC5 r03 = this.LLJJJJJIL;
        if (r03 == null || (rawAd = r03.getRawAd()) == null || (feature = rawAd.getFeature()) == null || (num = feature.landingPageRedirectType) == null || (string2 = num.toString()) == null) {
            string2 = "";
        }
        c69470AxJ.withParam(r18, string2);
        05k0 r2 = 0FXR.LJJLJLI;
        0GC6 r19 = this.LLJJJJJIL;
        if (!(r19 instanceof 0GC6) || (r12 = r19) == null || (string3 = Integer.valueOf(r12.getRedirectTypeAtPageStart()).toString()) == null) {
            string3 = "";
        }
        c69470AxJ.withParam(r2, string3);
        05k0 r110 = 0FXR.LJJLL;
        0GC5 r04 = this.LLJJJJJIL;
        if (r04 == null || (realCreativeIdStr = r04.getRealCreativeIdStr()) == null) {
            realCreativeIdStr = "";
        }
        c69470AxJ.withParam(r110, realCreativeIdStr);
        05k0 r22 = 0FXR.LJJZ;
        0GC6 r111 = this.LLJJJJJIL;
        if ((r111 instanceof 0GC6) && (r1 = r111) != null && (requestId = r1.getRequestId()) != null) {
            str2 = requestId;
        }
        c69470AxJ.withParam(r22, str2);
        return Unit.LIZ;
    }
}
