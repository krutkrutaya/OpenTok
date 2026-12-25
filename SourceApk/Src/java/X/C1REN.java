package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem$handleQRCodeScanResult$2", f = "VisualSearchQRCodeScanAssem.kt", l = {259}, m = "invokeSuspend")
/* renamed from: X.1ReN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VisualSearchQRCodeScanAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReN(VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem, String str, int i, 03z4<? super C1ReN> r5) {
        super(2, r5);
        this.LLJJIJI = visualSearchQRCodeScanAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ReN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("VisualSearchQRCodeScanAssem@571b.handleQRCodeScanResult$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            obj = visualSearchQRCodeScanAssem.ot(i2, str, "search_middle_page", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.handleQRCodeScanResult$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem2 = this.LLJJIJI;
        visualSearchQRCodeScanAssem2.Lt(this.LLJJIJIIJIL, "qr_code_icon", String.valueOf(visualSearchQRCodeScanAssem2.LLLIILIL));
        this.LLJJIJI.lt(this.LLJJIJIIJIL, (1QdL) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.handleQRCodeScanResult$2");
        return unit;
    }
}
