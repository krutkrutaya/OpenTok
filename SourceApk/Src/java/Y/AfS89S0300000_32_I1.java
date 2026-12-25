package Y;

import X.02xm;
import X.03C7;
import X.0R9G;
import X.1ELC;
import X.AbstractC258251At9;
import X.C258301AtE;
import X.C277401Biw;
import android.os.Message;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AfS89S0300000_32_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS89S0300000_32_I1(Object obj, C258301AtE c258301AtE, AbstractC258251At9 abstractC258251At9, Function1<? super Message, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = c258301AtE;
        this.l2 = abstractC258251At9;
    }

    public static final void accept$0(AfS89S0300000_32_I1 afS89S0300000_32_I1, Object obj) {
        02xm.LIZ("CompatDefaultLoadMore@2222.loadInternal$6");
        Throwable th = (Throwable) obj;
        Long lLJI = ((C258301AtE) afS89S0300000_32_I1.l0).LJII.LJI();
        if (lLJI != null) {
            C258301AtE c258301AtE = (C258301AtE) afS89S0300000_32_I1.l0;
            0R9G.LIZJ(0, c258301AtE.LJI.LIZ, "inflow", Long.valueOf(lLJI.longValue()), 0R9G.LIZIZ(th) ? "timeout" : "error");
        }
        AbstractC258251At9 abstractC258251At9 = (AbstractC258251At9) afS89S0300000_32_I1.l1;
        if (abstractC258251At9 != null) {
            abstractC258251At9.LIZJ = "error";
            abstractC258251At9.LIZIZ();
        }
        Function1 function1 = (Function1) afS89S0300000_32_I1.l2;
        Message messageObtain = Message.obtain();
        messageObtain.obj = th;
        function1.invoke(messageObtain);
        02xm.LIZIZ("CompatDefaultLoadMore@2222.loadInternal$6");
    }

    public static final void accept$1(AfS89S0300000_32_I1 afS89S0300000_32_I1, Object obj) {
        02xm.LIZ("ShopLegacySparkView@8dc2.loadDynamicViewWithGlobalProps$2");
        ((1ELC) ((C277401Biw) afS89S0300000_32_I1.l0)).LJIIL = (DynamicPatch) afS89S0300000_32_I1.l1;
        ((C277401Biw) afS89S0300000_32_I1.l0).LJIILJJIL((DynamicPatch) afS89S0300000_32_I1.l1, (TemplateData) obj, (Map) afS89S0300000_32_I1.l2);
        02xm.LIZIZ("ShopLegacySparkView@8dc2.loadDynamicViewWithGlobalProps$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
