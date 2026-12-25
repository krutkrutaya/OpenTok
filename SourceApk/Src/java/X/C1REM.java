package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem$consumePictureQRCodeResult$1", f = "VisualSearchQRCodeScanAssem.kt", l = {1221}, m = "invokeSuspend")
/* renamed from: X.1ReM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VisualSearchQRCodeScanAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReM(VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem, String str, int i, String str2, 03z4<? super C1ReM> r6) {
        super(2, r6);
        this.LLJJIJI = visualSearchQRCodeScanAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1ReM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("VisualSearchQRCodeScanAssem@571b.consumePictureQRCodeResult$1");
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
                02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.consumePictureQRCodeResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.Lt(this.LLJJIJIIJIL, this.LLJJJ, null);
        this.LLJJIJI.lt(this.LLJJIJIIJIL, (1QdL) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.consumePictureQRCodeResult$1");
        return unit;
    }
}
