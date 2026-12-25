package X;

import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.utils.WeakHandler;
import org.json.JSONObject;

/* renamed from: X.01gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C388101gD implements InterfaceC075400So {
    public C00QI LIZ;
    public final C00QG LIZIZ;
    public final AbstractViewOnTouchListenerC363301cD LIZJ;
    public final WeakHandler LIZLLL = new WeakHandler(Looper.getMainLooper(), this);

    public C388101gD(C00QG c00qg, AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        this.LIZIZ = c00qg;
        this.LIZJ = abstractViewOnTouchListenerC363301cD;
    }

    @Override // X.InterfaceC075400So
    public final void handleMsg(Message message) {
        if (message.what == 1001) {
            JSONObject jSONObject = this.LIZIZ.LIZJ;
            if (TextUtils.equals(jSONObject.optString("type"), "onAnimation")) {
                String strOptString = jSONObject.optString("nodeId");
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = this.LIZJ;
                abstractViewOnTouchListenerC363301cD.getClass();
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cDLJFF = AbstractViewOnTouchListenerC363301cD.LJI(abstractViewOnTouchListenerC363301cD).LJFF(strOptString);
                new C00QD(abstractViewOnTouchListenerC363301cDLJFF.LLJJIJIL, C00Q5.LIZ(abstractViewOnTouchListenerC363301cDLJFF, jSONObject.optJSONObject("animatorSet"))).LIZ();
            } else {
                C00QI c00qi = this.LIZ;
                if (c00qi != null) {
                    c00qi.LIZIZ();
                }
            }
            this.LIZLLL.removeMessages(1001);
        }
    }
}
