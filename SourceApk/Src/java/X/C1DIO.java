package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS6S3300000_33_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloader$preloadInner$job$1", f = "ECSparkPreloader.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.1DIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ECSparkPreloadInfo LLJJIJI;
    public final /* synthetic */ C136521Cbn LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ECSparkPreloadConfigItem LLJJJ;
    public final /* synthetic */ 07k3 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ SparkContext LLJJJJLIIL;
    public final /* synthetic */ C1DIN LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DIO(ECSparkPreloadInfo eCSparkPreloadInfo, C136521Cbn c136521Cbn, String str, ECSparkPreloadConfigItem eCSparkPreloadConfigItem, 07k3 r6, String str2, String str3, SparkContext sparkContext, C1DIN c1din, 03z4<? super C1DIO> r11) {
        super(2, r11);
        this.LLJJIJI = eCSparkPreloadInfo;
        this.LLJJIJIIJIL = c136521Cbn;
        this.LLJJIJIL = str;
        this.LLJJJ = eCSparkPreloadConfigItem;
        this.LLJJJIL = r6;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = sparkContext;
        this.LLJJL = c1din;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1DIO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSparkPreloader@6865.preloadInner$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.delayMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ECSparkPreloader@6865.preloadInner$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1DIM c1dim = C1DIM.LIZ;
        C136521Cbn c136521Cbn = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        int i3 = this.LLJJJ.preloadType;
        c1dim.getClass();
        C1DIM.LIZJ(c136521Cbn, str, i3, "start", 0L);
        String str2 = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_preload");
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final AwS6S3300000_33_I1 awS6S3300000_33_I1 = new AwS6S3300000_33_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJIL, 4);
        new AwS77S1000000_22_I1(strLIZIZ, 22);
        ((Boolean) C1DIM.LJI.getValue()).booleanValue();
        boolean z = C313906zR.LIZIZ;
        String str3 = z ? "view_main_thread" : "view";
        InterfaceC47720Omy interfaceC47720Omy = new InterfaceC47720Omy() { // from class: X.1DIQ
            @Override // X.InterfaceC47720Omy
            public final InterfaceC54470Oxr LIZ(C52300OuM c52300OuM) {
                try {
                    C1DIM c1dim2 = C1DIM.LIZ;
                    new AwS77S1000000_22_I1(strLIZIZ, 23);
                    ((Boolean) C1DIM.LJI.getValue()).booleanValue();
                    awS6S3300000_33_I1.invoke();
                    c52300OuM.onSuccess();
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    c52300OuM.LIZ(message);
                }
                return C112190kTz.LIZ;
            }
        };
        if (!0r9O.LIZ() && !z) {
            i2 = 2;
        }
        0QQY r10 = new 0QQY("spark_preload_task", strLIZIZ, str3, 2, 0, interfaceC47720Omy, (Map) null, Integer.valueOf(i2), (0QQb) null, (String) null, (String) null, (String) null, (String) null, 7184);
        C288106vH c288106vHLIZ = C288106vH.LIZJ.LIZ();
        if (c288106vHLIZ != null) {
            c288106vHLIZ.LIZIZ(r10);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECSparkPreloader@6865.preloadInner$job$1");
        return unit;
    }
}
