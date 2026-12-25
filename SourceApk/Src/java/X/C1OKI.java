package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKI extends 02zD implements Function2<02LM, PdpViewModel, Unit> {
    public final /* synthetic */ 0Dsx LL;
    public final /* synthetic */ CompletionBlock<0Dt4> LLJJIJI;
    public final /* synthetic */ 0DUo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OKI(0Dsx r2, CompletionBlock<0Dt4> completionBlock, 0DUo r4) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        BasicPopUp basicPopUp = (BasicPopUp) C45940Hmr.LIZ(this.LL.getBasicPopup(), BasicPopUp.class);
        C269591Nap c269591Nap = ((PdpViewModel) obj2).LLLLLZIL;
        final 0DUo r0 = this.LLJJIJIIJIL;
        C269591Nap.LJIIJ(c269591Nap, basicPopUp, null, new C1Nb6() { // from class: X.1OKJ
            @Override // X.C1Nb6
            public final void LIZ() {
            }

            @Override // X.C1Nb6
            public final void LIZIZ() {
            }

            @Override // X.C1Nb6
            public final void LIZJ() throws JSONException {
                0CeB r3 = ((0B1w) r0).IBridgeSdkContext;
                if (r3 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("state", "dismiss");
                    r3.sendEvent("ec_open_basic_bottom_sheet", jSONObject);
                }
            }

            @Override // X.C1Nb6
            public final void LIZLLL(View view) {
            }

            @Override // X.C1Nb6
            public final void LJ() {
            }

            @Override // X.C1Nb6
            public final void LJFF() {
            }
        }, 2);
        0JqH.LIZIZ(this.LLJJIJI, C05950GAw.LIZJ(0Dt4.class, null));
        return Unit.LIZ;
    }
}
