package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.incentive.crossplatform.PiaOptManager$warmup$1", f = "PiaOptManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DQO(String str, String str2, 03z4<? super C1DQO> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DQO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        04ja r0;
        SparkContext sparkContext;
        C06XP c06xp;
        02xm.LIZ("PiaOptManager@78fe.warmup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            r0 = null;
            04Dw.LIZ.LJII((0BIR) null);
            if (w.LJJIIZ(str, "https", false)) {
                Uri.Builder builder = new Uri.Builder();
                builder.path("//webview/");
                builder.appendQueryParameter("url", str);
                String string = builder.build().toString();
                sparkContext = new SparkContext();
                sparkContext.LJJZZI(string);
            } else {
                sparkContext = new SparkContext();
                sparkContext.LJJZZI(str);
            }
            SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
            if (sparkSchemaParamLJJJJJL != null && (c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003)) != null) {
                r0 = c06xp.LJIL(sparkSchemaParamLJJJJJL, sparkContext);
            }
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        030D.exceptionOrNull-impl(r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PiaOptManager@78fe.warmup$1");
        return unit;
    }
}
