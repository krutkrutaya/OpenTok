package Y;

import X.030D;
import X.030F;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.05XK;
import X.13WV;
import X.C128000fM;
import X.C1GUU;
import X.C1H1O;
import X.C1H2Z;
import X.C242941FvE;
import X.C754102y9;
import X.InterfaceC242961FvG;
import X.InterfaceC252471GPh;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinInlineMsgCell;
import com.ss.android.ugc.aweme.pipo.cashier.refund.embedded.vo.RefundOptionCell;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS49S1200000_34_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS49S1200000_34_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS49S1200000_34_I1 aCListenerS49S1200000_34_I1, View view) {
        if (((C1H2Z) aCListenerS49S1200000_34_I1.l1).LLJZ == C1H1O.BUBBLE_EXPIRE_CARD.getType()) {
            ((BulletinInlineMsgCell) aCListenerS49S1200000_34_I1.l2).i6((C1H2Z) aCListenerS49S1200000_34_I1.l1, "click");
        }
        try {
            SmartRouter.buildRoute(view.getContext(), aCListenerS49S1200000_34_I1.s0).open();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void onClick$1(ACListenerS49S1200000_34_I1 aCListenerS49S1200000_34_I1, View view) {
        if (((BulletinShareComposerFragment) aCListenerS49S1200000_34_I1.l1).LLJLILLLLZIIL) {
            return;
        }
        int selectionStart = ((0311) aCListenerS49S1200000_34_I1.l2).getSelectionStart();
        if (selectionStart < 0) {
            selectionStart = 0;
        }
        int selectionEnd = ((0311) aCListenerS49S1200000_34_I1.l2).getSelectionEnd();
        if (selectionEnd < selectionStart) {
            selectionEnd = selectionStart;
        }
        Editable editableLLLLII = 03Ir.LLLLII((0311) aCListenerS49S1200000_34_I1.l2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1knRc7sA06Q56kwMx5FKuDcPJX3Ghu+7k5oAOhBR8iuYstu1Ss273B8Vqljp+/2Pm7h1+SkDYh606xCaSZ6848n00Q==", (String[]) null));
        if (((editableLLLLII != null ? editableLLLLII.length() : 0) - (selectionEnd - selectionStart)) + aCListenerS49S1200000_34_I1.s0.length() <= ((BulletinShareComposerFragment) aCListenerS49S1200000_34_I1.l1).OY()) {
            Editable editableLLLLII2 = 03Ir.LLLLII((0311) aCListenerS49S1200000_34_I1.l2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1knRc7sA06Q56kwMx5FKuDcPJX3Ghu+7k5oAOhBR8iuYstu1Ss273B8Vqljp+/2Pm7h1+SkDYh606xCaSZ6848n00Q==", (String[]) null));
            if (editableLLLLII2 != null) {
                editableLLLLII2.replace(selectionStart, selectionEnd, aCListenerS49S1200000_34_I1.s0);
                return;
            }
            return;
        }
        BulletinShareComposerFragment bulletinShareComposerFragment = (BulletinShareComposerFragment) aCListenerS49S1200000_34_I1.l1;
        bulletinShareComposerFragment.getClass();
        05XK r1 = new 05XK(bulletinShareComposerFragment);
        r1.LJIIJJI(2131828994);
        r1.LJIILIIL();
    }

    public static final void onClick$2(ACListenerS49S1200000_34_I1 aCListenerS49S1200000_34_I1, View view) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Map map = (Map) 13WV.LIZ.get(((C1GUU) aCListenerS49S1200000_34_I1.l1).LLJJIJIIJIL);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObject.put("page_name", ((RefundOptionCell) aCListenerS49S1200000_34_I1.l2).LL);
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("option_name", aCListenerS49S1200000_34_I1.s0);
        Context context = ((RefundOptionCell) aCListenerS49S1200000_34_I1.l2).itemView.getContext();
        String str = ((C1GUU) aCListenerS49S1200000_34_I1.l1).LLJL.schema;
        if (str == null) {
            str = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withParam("event_json", C128000fM.I3(jSONObject));
        smartRouteBuildRoute.open();
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(((C1GUU) aCListenerS49S1200000_34_I1.l1).LLJJIJIIJIL);
        String str2 = ((RefundOptionCell) aCListenerS49S1200000_34_I1.l2).LL;
        String str3 = ((C1GUU) aCListenerS49S1200000_34_I1.l1).LLJL.buttonName;
        interfaceC252471GPhLIZJ.LJIILIIL(str2, str3 != null ? str3 : "", null, C754102y9.LJIIJJI(new Pair("page_name", str2), new Pair("payment_option", aCListenerS49S1200000_34_I1.s0)));
    }

    public static final void onClick$3(ACListenerS49S1200000_34_I1 aCListenerS49S1200000_34_I1, View view) {
        ((C242941FvE) aCListenerS49S1200000_34_I1.l1).getClass();
        C242941FvE c242941FvE = (C242941FvE) aCListenerS49S1200000_34_I1.l1;
        TuxTextView tuxTextView = (TuxTextView) aCListenerS49S1200000_34_I1.l2;
        c242941FvE.getClass();
        if (C242941FvE.LIZIZ(tuxTextView)) {
            C242941FvE c242941FvE2 = (C242941FvE) aCListenerS49S1200000_34_I1.l1;
            TuxTextView tuxTextView2 = (TuxTextView) aCListenerS49S1200000_34_I1.l2;
            c242941FvE2.getClass();
            C242941FvE.LIZJ(tuxTextView2, false);
            ((C242941FvE) aCListenerS49S1200000_34_I1.l1).setUncheckedBg((TuxTextView) aCListenerS49S1200000_34_I1.l2);
            InterfaceC242961FvG interfaceC242961FvG = ((C242941FvE) aCListenerS49S1200000_34_I1.l1).LLJJIJIL;
            if (interfaceC242961FvG != null) {
                interfaceC242961FvG.LIZ(aCListenerS49S1200000_34_I1.s0, false);
                return;
            }
            return;
        }
        C242941FvE c242941FvE3 = (C242941FvE) aCListenerS49S1200000_34_I1.l1;
        TuxTextView tuxTextView3 = (TuxTextView) aCListenerS49S1200000_34_I1.l2;
        c242941FvE3.getClass();
        C242941FvE.LIZJ(tuxTextView3, true);
        ((C242941FvE) aCListenerS49S1200000_34_I1.l1).setCheckedBg((TuxTextView) aCListenerS49S1200000_34_I1.l2);
        InterfaceC242961FvG interfaceC242961FvG2 = ((C242941FvE) aCListenerS49S1200000_34_I1.l1).LLJJIJIL;
        if (interfaceC242961FvG2 != null) {
            interfaceC242961FvG2.LIZ(aCListenerS49S1200000_34_I1.s0, true);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
