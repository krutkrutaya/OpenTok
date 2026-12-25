package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchConfig;
import com.bytedance.android.livesdk.chatroom.model.SmallCardInfo;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LEU extends AbstractC241361LEy {
    public final ShortTouchBusiness LLJJL;
    public final ShortTouchConfig LLJJLIIIJLLLLLLLZ;
    public final Context LLJL;
    public final Lifecycle LLJLIL;
    public final 0SG3 LLJLILLLLZIIL;
    public final Room LLJLL;
    public final int LLJLLIL;
    public final String LLJLLL;
    public 1EAp LLJZ;
    public C1LEB LLJZIJLIL;
    public ShortTouchBusiness LLL;

    /* JADX WARN: Removed duplicated region for block: B:21:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1LEU(com.bytedance.ies.sdk.datachannel.DataChannel r7, com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness r8, com.bytedance.android.livesdk.chatroom.model.ShortTouchConfig r9, android.content.Context r10, androidx.lifecycle.Lifecycle r11, X.0SYQ r12, X.0SG3 r13, com.bytedance.android.livesdkapi.depend.model.live.Room r14, X.C1LEZ r15) {
        /*
            r6 = this;
            java.util.Map r0 = X.02y9.LJII()
            r6.<init>(r7, r0, r15)
            r6.LLJJL = r8
            r6.LLJJLIIIJLLLLLLLZ = r9
            r6.LLJL = r10
            r6.LLJLIL = r11
            r6.LLJLILLLLZIIL = r13
            r6.LLJLL = r14
            r0 = 3
            r6.LLJLLIL = r0
            java.lang.String r0 = "ShortTouchModel"
            r6.LLJLLL = r0
            r6.LLL = r8
            com.bytedance.android.livesdk.chatroom.model.SmallCardInfo r0 = r9.smallCardInfo
            if (r0 == 0) goto L2b
            java.lang.String r1 = r0.containerSchema
            if (r1 == 0) goto L2b
            com.bytedance.android.livesdk.shorttouch.model.ShortTouchModel$initSmallCardView$1 r0 = new com.bytedance.android.livesdk.shorttouch.model.ShortTouchModel$initSmallCardView$1
            r0.<init>(r6, r1)
            r6.LLJJJIL = r0
        L2b:
            com.bytedance.android.livesdk.chatroom.model.BigCardInfo r4 = r9.bigCardInfo
            r5 = 0
            if (r4 == 0) goto L83
            java.lang.String r3 = r4.url
            r1 = 2
            r2 = 1
            if (r4 == 0) goto L83
            int r0 = r4.resourceType
            if (r0 != r1) goto L7e
            if (r3 == 0) goto L7c
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r3)
            java.lang.String r0 = r6.LJII()
            X.1LEO r0 = X.0Spg.LIZIZ(r0)
            if (r0 == 0) goto L4c
            r0.LJI = r2
        L4c:
            java.lang.Class<com.bytedance.android.live.browser.IBrowserService> r0 = com.bytedance.android.live.browser.IBrowserService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.browser.IBrowserService r0 = (com.bytedance.android.live.browser.IBrowserService) r0
            X.1LEB r4 = r0.tg2(r1, r5, r10)
            android.view.ViewGroup$LayoutParams r3 = new android.view.ViewGroup$LayoutParams
            r2 = 1116733440(0x42900000, float:72.0)
            float r0 = X.050n.LIZIZ(r2)
            int r1 = (int) r0
            float r0 = X.050n.LIZIZ(r2)
            int r0 = (int) r0
            r3.<init>(r1, r0)
            X.05CD.LIZJ(r4)
            r4.setLayoutParams(r3)
            X.1LEN r0 = new X.1LEN
            r0.<init>()
            r4.setLoadCallback(r0)
            r6.LLJZIJLIL = r4
        L79:
            r6.LLJJJJ = r12
            return
        L7c:
            if (r4 == 0) goto L83
        L7e:
            int r0 = r4.resourceType
            if (r0 != r1) goto L83
            goto L79
        L83:
            X.1EAp r4 = new X.1EAp
            com.bytedance.android.livesdk.chatroom.model.BigCardInfo r3 = r9.bigCardInfo
            com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness r0 = r6.LLL
            com.bytedance.android.livesdk.model.ShortTouchTemplateData r0 = r0.templateData
            if (r0 == 0) goto L9b
            java.lang.String r2 = r0.bigCardLottieImgUrl
            long r0 = r0.skinId
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L95:
            r4.<init>(r3, r2, r10, r5)
            r6.LLJZ = r4
            goto L79
        L9b:
            r2 = r5
            goto L95
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LEU.<init>(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness, com.bytedance.android.livesdk.chatroom.model.ShortTouchConfig, android.content.Context, androidx.lifecycle.Lifecycle, X.0SYQ, X.0SG3, com.bytedance.android.livesdkapi.depend.model.live.Room, X.1LEZ):void");
    }

    @Override // X.AbstractC241361LEy
    public final InterfaceC241251LEn LIZ(ViewGroup viewGroup, boolean z) {
        return new C1LET(this, viewGroup, z);
    }

    @Override // X.AbstractC241361LEy
    public final String LIZIZ() {
        return this.LLL.businessType;
    }

    @Override // X.AbstractC241361LEy
    public final String LIZJ() {
        String strUD2;
        C1LF8 c1lf8 = this.LLJJJIL;
        return (c1lf8 == null || (strUD2 = c1lf8.UD2()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strUD2;
    }

    @Override // X.AbstractC241361LEy
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.AbstractC241361LEy
    public final long LJ() {
        ShortTouchTemplateData shortTouchTemplateData = this.LLL.templateData;
        if (shortTouchTemplateData != null) {
            return shortTouchTemplateData.endTime;
        }
        return 0L;
    }

    @Override // X.AbstractC241361LEy
    public final View LJFF() {
        C1LEB c1leb = this.LLJZIJLIL;
        if (c1leb != null) {
            return c1leb;
        }
        1EAp r0 = this.LLJZ;
        if (r0 != null) {
            return r0.LJ;
        }
        return null;
    }

    @Override // X.AbstractC241361LEy
    public final int LJIIIIZZ() {
        SmallCardInfo smallCardInfo = this.LLJJLIIIJLLLLLLLZ.smallCardInfo;
        if (smallCardInfo != null) {
            return smallCardInfo.containerType;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0077  */
    @Override // X.AbstractC241361LEy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LEU.LJIIJJI():void");
    }

    @Override // X.AbstractC241361LEy
    public final void LJIILIIL() {
    }

    @Override // X.AbstractC241361LEy
    public final void LJIILL() throws 0QaP {
        super.LJIILL();
        C1LEB c1leb = this.LLJZIJLIL;
        if (c1leb != null) {
            c1leb.LJIILL();
        }
        1EAp r2 = this.LLJZ;
        if (r2 != null) {
            r2.LJFF.dispose();
            r2.LJFF.LJ();
            0CaM r0 = r2.LJII;
            if (r0 != null) {
                r0.cancel();
            }
            r2.LJII = null;
            r2.LJI.removeCallbacksAndMessages(null);
        }
        this.LLJZIJLIL = null;
        this.LLJZ = null;
    }

    @Override // X.AbstractC241361LEy
    public final void LJIILLIIL() throws 0QaP {
        C1LEB c1leb = this.LLJZIJLIL;
        if (c1leb != null) {
            c1leb.LJIILL();
        }
        1EAp r2 = this.LLJZ;
        if (r2 != null) {
            r2.LJFF.dispose();
            r2.LJFF.LJ();
            0CaM r0 = r2.LJII;
            if (r0 != null) {
                r0.cancel();
            }
            r2.LJII = null;
            r2.LJI.removeCallbacksAndMessages(null);
        }
    }

    @Override // X.AbstractC241361LEy
    public final int LJIIZILJ() {
        return this.LLJJLIIIJLLLLLLLZ.showStrategy;
    }

    @Override // X.AbstractC241361LEy
    public final String LJIJ() {
        return this.LLL.subBusinessType;
    }

    @Override // X.AbstractC241361LEy
    public final ShortTouchTemplateData LJIJI() {
        return this.LLL.templateData;
    }

    @Override // X.AbstractC241361LEy
    public final String LJIJJ() {
        String str;
        SmallCardInfo smallCardInfo = this.LLJJLIIIJLLLLLLLZ.smallCardInfo;
        return (smallCardInfo == null || (str = smallCardInfo.containerSchema) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.AbstractC241361LEy
    public final void LJIJJLI(ShortTouchTemplateData shortTouchTemplateData, Object obj) {
        String strLJIILL;
        super.LJIJJLI(shortTouchTemplateData, obj);
        if (shortTouchTemplateData != null) {
            this.LLL.templateData = shortTouchTemplateData;
        }
        if (obj != null) {
            try {
                if (!(obj instanceof String) || (strLJIILL = (String) obj) == null) {
                    strLJIILL = 05MK.LIZIZ.LJIILL(obj);
                }
                this.LLL.customPayload = strLJIILL;
            } catch (Throwable th) {
                06Q7.LJII(th);
            }
        }
    }

    public final String LJJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("short_touch_name", this.LLL.subBusinessType);
        ShortTouchTemplateData shortTouchTemplateData = this.LLJJL.templateData;
        jSONObject.put("business_id", shortTouchTemplateData != null ? shortTouchTemplateData.businessId : null);
        jSONObject.put("business_data", this.LLJJL.customPayload);
        return 00fM.I3(jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJI() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LEU.LJJI():java.lang.String");
    }
}
