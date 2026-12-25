package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfo;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Ppx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75050Ppx extends FrameLayout {
    public 1GPM LL;
    public 1GUg LLJJIJI;
    public String LLJJIJIIJIL;
    public InterfaceC75040Ppw LLJJIJIL;
    public Boolean LLJJJ;
    public WeakReference<0NRl> LLJJJIL;
    public Function1<? super 1GUl, Unit> LLJJJJ;
    public Function1<? super String, Unit> LLJJJJJIL;

    public C75050Ppx(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C75050Ppx(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = 1GPM.DEFAULT;
        this.LLJJIJI = 1GUg.EMBEDDED;
        this.LLJJIJIIJIL = "";
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LIZ("refund_view", "h5", 0304.LJIILJJIL(new String[]{"credit_wallet"}));
    }

    public final void LIZ(boolean z, boolean z2) {
        1G2t r3 = 1G2t.LIZ;
        r3.LIZ(new 1GBV(this.LLJJIJIIJIL)).LIZJ("set_cbi", (JSONObject) null, z ? null : z2 ? String.valueOf(1GV1.REFUND_RESULT_CLIENT_ERROR_DEFAULT.getErrorCode()) : String.valueOf(1GV1.REFUND_RESULT_SERVER_ERROR_CBI_INVALID.getErrorCode()), z ? 1 : 0);
        if (this.LLJJIJI == 1GUg.EMBEDDED) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("result", z ? "0" : "1");
            r3.LIZ(new 1GBV(this.LLJJIJIIJIL)).LIZIZ(linkedHashMap, new C75060Ppy(this));
        }
    }

    public final void LIZIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            JSONObject jSONObject = new JSONObject(str2);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.optString(next));
            }
        } catch (Exception unused) {
        }
        this.LLJJIJIIJIL = str;
        13WV.LIZIZ(str, linkedHashMap);
    }

    public final void LIZJ(String str, RefundCashierBasicInfo refundCashierBasicInfo) {
        List list;
        if (this.LLJJIJI == 1GUg.EMBEDDED) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("priority_region", 042B.LIZ());
            1G2t.LIZ.LIZ(new 1GBV(this.LLJJIJIIJIL)).LJ(linkedHashMap, new C75070Ppz(this));
        }
        1G2t.LIZ.LIZ(new 1GBV(this.LLJJIJIIJIL)).LIZLLL("set_cbi", (JSONObject) null);
        if (refundCashierBasicInfo.emptyRefundOptionsContent == null && ((list = refundCashierBasicInfo.refundOptions) == null || list.isEmpty())) {
            LIZ(false, false);
            return;
        }
        boolean zLJI = Intrinsics.LJI(str, "V2");
        if (!Intrinsics.LJI(this.LLJJJ, Boolean.valueOf(zLJI)) || this.LLJJIJIL == null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
            1GUd r6 = zLJI ? new 1GUd(getContext()) : new 1GUc(getContext());
            this.LLJJJ = Boolean.valueOf(zLJI);
            this.LLJJIJIL = r6;
            addView(r6.getContentView(), new FrameLayout.LayoutParams(-1, -2));
            r6.LIZJ(this.LLJJIJI);
            r6.LIZ(this.LL);
        }
        InterfaceC75040Ppw interfaceC75040Ppw = this.LLJJIJIL;
        if (interfaceC75040Ppw != null) {
            interfaceC75040Ppw.LIZIZ(new 1GUe(refundCashierBasicInfo, this.LLJJIJI, this.LL, this.LLJJIJIIJIL, new C75080Pq0(this), new C75090Pq1(this), new C75100Pq2(this)));
        }
        if (refundCashierBasicInfo.refundOptions != null && (!r0.isEmpty())) {
            LIZ(true, false);
        } else if (refundCashierBasicInfo.emptyRefundOptionsContent != null) {
            LIZ(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        13WV.LIZ.remove(this.LLJJIJIIJIL);
    }

    public final void setRefundActionStateCallback$cashier_release(Function1<? super 1GUl, Unit> function1) {
        this.LLJJJJ = function1;
    }

    public final void setRefundCashierBasicInfo(RefundCashierBasicInfo refundCashierBasicInfo) {
        LIZJ(null, refundCashierBasicInfo);
    }

    public final void setRefundLinkActionCallback$cashier_release(Function1<? super String, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setRefundOptionChangeCallback(0NRl r2) {
        this.LLJJJIL = new WeakReference<>(r2);
    }

    public final void setTheme(int i) {
        1GPM r1 = 12AF.LIZ(Integer.valueOf(i));
        if (this.LL != r1) {
            this.LL = r1;
            InterfaceC75040Ppw interfaceC75040Ppw = this.LLJJIJIL;
            if (interfaceC75040Ppw != null) {
                interfaceC75040Ppw.LIZ(r1);
            }
        }
    }

    public final void setUIMode(1GUg r2) {
        this.LLJJIJI = r2;
        InterfaceC75040Ppw interfaceC75040Ppw = this.LLJJIJIL;
        if (interfaceC75040Ppw != null) {
            interfaceC75040Ppw.LIZJ(r2);
        }
    }
}
