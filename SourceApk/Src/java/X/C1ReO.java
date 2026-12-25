package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem$bindAnchorView$1$1", f = "VisualSearchQRCodeScanAssem.kt", l = {400}, m = "invokeSuspend")
/* renamed from: X.1ReO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VisualSearchQRCodeScanAssem LLJJIJI;
    public final /* synthetic */ C1ReP LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReO(VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem, C1ReP c1ReP, String str, 03z4<? super C1ReO> r5) {
        super(2, r5);
        this.LLJJIJI = visualSearchQRCodeScanAssem;
        this.LLJJIJIIJIL = c1ReP;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ReO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("VisualSearchQRCodeScanAssem@571b.bindAnchorView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem = this.LLJJIJI;
            C1ReP c1ReP = this.LLJJIJIIJIL;
            String str = c1ReP.LIZ;
            int i2 = c1ReP.LJFF;
            this.LL = 1;
            if (visualSearchQRCodeScanAssem.ot(i2, str, "search_middle_page", this) == objLJFF) {
                02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.bindAnchorView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.Ft("search_visual_scan_it_tag", "click", this.LLJJIJIIJIL.LJ);
        VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem2 = this.LLJJIJI;
        C1ReP c1ReP2 = this.LLJJIJIIJIL;
        visualSearchQRCodeScanAssem2.Lt(c1ReP2.LIZ, this.LLJJIJIL, c1ReP2.LJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VisualSearchQRCodeScanAssem@571b.bindAnchorView$1$1");
        return unit;
    }
}
