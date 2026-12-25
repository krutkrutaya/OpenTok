package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.dynamic.card.data.CardInfo;
import com.ss.android.ugc.aweme.dynamic.card.data.DynamicClientData;
import com.ss.android.ugc.aweme.dynamic.card.data.MessageInfo;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicUiLocationType;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot;
import com.ss.android.ugc.aweme.im.messagelist.protocols.IMDynamicCardFrame;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;
import kotlin.text.w;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1THq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346561THq implements C1THP {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final ViewGroup LIZ;
    public final InterfaceC346611THv LIZIZ;
    public final C346521THm LIZJ;
    public final InterfaceC346601THu LIZLLL;
    public final 1Dbk LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1355));
    public 0Eoa LJI;
    public DynamicCardTemplate LJII;
    public DynamicInfoComponent LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C346561THq(IMDynamicCardFrame iMDynamicCardFrame, DynamicCardReusedUISlot dynamicCardReusedUISlot, C346521THm c346521THm, DynamicCardReusedUISlot dynamicCardReusedUISlot2, 1Dbk r7) {
        this.LIZ = iMDynamicCardFrame;
        this.LIZIZ = dynamicCardReusedUISlot;
        this.LIZJ = c346521THm;
        this.LIZLLL = dynamicCardReusedUISlot2;
        this.LJ = r7;
    }

    @Override // X.C1THP
    public final void LIZ() {
        LJIIIIZZ().LJ();
    }

    @Override // X.C1THP
    public final boolean LIZIZ() {
        return LJIIIIZZ().LIZIZ();
    }

    @Override // X.C1THP
    public final boolean LIZJ() {
        return LJIIIIZZ().LIZJ();
    }

    @Override // X.C1THP
    public final void LIZLLL() {
    }

    @Override // X.C1THP
    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendEventByJSON(");
        sbLIZ.append(LJIIIIZZ().hashCode());
        sbLIZ.append(", ");
        0Eoa r0 = this.LJI;
        sbLIZ.append(r0 != null ? r0.getUuid() : null);
        sbLIZ.append(") eventName=");
        sbLIZ.append("dm_msg_card_click_event");
        sbLIZ.append(" params=");
        sbLIZ.append((Object) null);
        02y4.LIZIZ(sbLIZ);
        LJIIIIZZ().LIZ("dm_msg_card_click_event", null);
    }

    @Override // X.C1THP
    public final void LJFF(0Eoa r6, DynamicCardTemplate dynamicCardTemplate) throws UnsupportedEncodingException {
        IconTypeComponent iconTypeComponent;
        ImageComponent imageComponent;
        DynamicInfoComponent dynamicInfoComponent;
        this.LJI = r6;
        this.LJII = dynamicCardTemplate;
        this.LJIIIIZZ = dynamicCardTemplate != null ? dynamicCardTemplate.dynamicInfo : null;
        String str = this.LJ.LJI;
        if (str == null && (dynamicCardTemplate == null || (dynamicInfoComponent = dynamicCardTemplate.dynamicInfo) == null || (str = dynamicInfoComponent.schema) == null)) {
            str = "";
        }
        String strDecode = URLDecoder.decode(str, "UTF-8");
        if (this.LJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strDecode);
            sbLIZ.append("&thread_strategy=2");
            strDecode = 02y4.LIZIZ(sbLIZ);
        }
        if (dynamicCardTemplate != null) {
            FallbackInfoComponent fallbackInfoComponent = dynamicCardTemplate.fallbackInfo;
            if (fallbackInfoComponent == null || (imageComponent = fallbackInfoComponent.imageComponent) == null || (iconTypeComponent = imageComponent.iconType) == null) {
                iconTypeComponent = IconTypeComponent.DEFAULT;
            }
            if (iconTypeComponent == IconTypeComponent.DEFAULT && this.LJIIIIZZ != null) {
                LJIIIIZZ().setVisibility(true);
                InterfaceC346611THv interfaceC346611THv = this.LIZIZ;
                interfaceC346611THv.vh();
                interfaceC346611THv.d3(-2, -2);
                LJIIIIZZ().LIZLLL(strDecode, LJII(r6, this.LJIIIIZZ), r6, this.LJIIIIZZ);
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onBind(");
        sbLIZ2.append(LJIIIIZZ().hashCode());
        sbLIZ2.append(", ");
        sbLIZ2.append(r6.getUuid());
        sbLIZ2.append(") fallbackInfo=");
        sbLIZ2.append(dynamicCardTemplate != null ? dynamicCardTemplate.fallbackInfo : null);
        sbLIZ2.append(" curDynamicInfo=");
        sbLIZ2.append(this.LJIIIIZZ);
        02y4.LIZIZ(sbLIZ2);
        LJIIIZ();
    }

    @Override // X.C1THP
    public final void LJI() {
        0Eoa r2 = this.LJI;
        if (r2 == null) {
            return;
        }
        LJIIIIZZ().updateData(LJII(r2, this.LJIIIIZZ));
    }

    public final Map<String, String> LJII(0Eoa r28, DynamicInfoComponent dynamicInfoComponent) {
        String strLJIILL;
        String str;
        Unit unit;
        String str2;
        DynamicUiLocationType dynamicUiLocationType;
        04ex r0 = new 04ex();
        09UP r6 = 09UP.LJI;
        r6.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        Map<String, Object> mapUx = this.LIZLLL.Ux();
        String strValueOf = String.valueOf(r28.getMsgId());
        String uuid = r28.getUuid();
        String strValueOf2 = String.valueOf(r28.getSender());
        r6.getClass();
        if (09UP.LIZ().LIZIZ(String.valueOf(r28.getSender()))) {
            curUserId = this.LIZJ.LIZIZ;
        }
        r6.getClass();
        int i = 09UP.LIZ().LIZIZ(String.valueOf(r28.getSender())) ? 1 : 0;
        0CPF r1 = C0HS4.LIZ(0CPF.LIZ);
        boolean z = !(r1 != null && r1.LJJLIIIJLLLLLLLZ(r28, false));
        Long lValueOf = Long.valueOf(r28.getCreatedAt());
        ByteString persistentExtra = r28.getPersistentExtra();
        MessageInfo messageInfo = new MessageInfo(strValueOf, uuid, strValueOf2, curUserId, i, z, lValueOf, persistentExtra != null ? persistentExtra.base64() : null);
        CardInfo cardInfo = dynamicInfoComponent != null ? new CardInfo(dynamicInfoComponent.cardKey, dynamicInfoComponent.cardTemplate, dynamicInfoComponent.businessType, dynamicInfoComponent.businessId, r28.getScene(), dynamicInfoComponent.defaultWidth, dynamicInfoComponent.defaultHeight, dynamicInfoComponent.bizParams) : null;
        04ex r62 = new 04ex();
        r62.putAll(this.LIZLLL.ij());
        try {
            strLJIILL = 0Cff.LIZ.LJIILL(new DynamicClientData(mapUx, messageInfo, (dynamicInfoComponent == null || (dynamicUiLocationType = dynamicInfoComponent.uiLocationType) == null) ? 0MXF.MessageNormal.getValue() : dynamicUiLocationType.getValue(), cardInfo, 02y8.LIZIZ(r62), false, 02y9.LJII(), this.LIZLLL.W6()));
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        if (strLJIILL == null) {
            strLJIILL = "";
        }
        r0.put("__client_data", strLJIILL);
        if (dynamicInfoComponent == null || (str = dynamicInfoComponent.rawData) == null) {
            str = "";
        }
        r0.put("__server_data", str);
        try {
            JSONObject jSONObject = new JSONObject();
            Map localExt = r28.getLocalExt();
            if (localExt != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : localExt.entrySet()) {
                    String str3 = (String) entry.getKey();
                    if (str3 != null && c0.LJJIJIIJI(str3, "fe_local_data_", false)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    jSONObject.put(w.LJJII((String) entry2.getKey(), "fe_local_data_", "", false), entry2.getValue());
                }
            }
            r0.put("__client_db_extra_data", 00fM.I3(jSONObject));
            JSONObject jSONObject2 = new JSONObject();
            String str4 = 0v54.LIZ;
            for (Map.Entry entry3 : 0v54.LIZIZ(r28.getUuid()).entrySet()) {
                jSONObject2.put((String) entry3.getKey(), entry3.getValue());
            }
            r0.put("__client_ram_data", 00fM.I3(jSONObject2));
            String str5 = this.LIZJ.LIZ;
            String uuid2 = r28.getUuid();
            0lGJ r3 = (0lGJ) ((LinkedHashMap) 0lGL.LIZ).get(str5);
            0lGC r12 = r3 != null ? (0lGC) r3.LLJJIJIL.get(uuid2) : null;
            if (r12 != null && (str2 = r12.LIZJ) != null) {
            }
            r0.putAll(this.LIZLLL.getBusinessData());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getData(");
            sbLIZ.append(LJIIIIZZ().hashCode());
            sbLIZ.append(", ");
            sbLIZ.append(r28.getUuid());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            th3.getMessage();
        }
        return 02y8.LIZIZ(r0);
    }

    public final InterfaceC346571THr LJIIIIZZ() {
        return (InterfaceC346571THr) this.LJFF.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate r0 = r6.LJII
            r4 = 0
            if (r0 == 0) goto Lb1
            com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent r0 = r0.fallbackInfo
            if (r0 == 0) goto Lb1
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.imageComponent
            if (r0 == 0) goto Lb1
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r0 = r0.iconType
            if (r0 == 0) goto Lb1
            int[] r1 = X.0wKw.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto Lad
            r0 = 2
            if (r1 != r0) goto Lb1
            X.1Ed1 r5 = X.1Ed1.MODERATION
        L21:
            X.1THr r1 = r6.LJIIIIZZ()
            r0 = 0
            r1.setVisibility(r0)
            int r0 = X.0vQQ.LIZ
            X.0Eoa r3 = r6.LJI
            com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent r2 = r6.LJIIIIZZ
            if (r2 == 0) goto Lab
            int r0 = r2.defaultWidth
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L43:
            com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent r0 = r6.LJIIIIZZ
            if (r0 == 0) goto La9
            int r0 = r0.defaultHeight
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L59:
            kotlin.Pair r1 = X.0vQQ.LIZIZ(r3, r2, r1, r0)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "showFallbackUI("
            r1.append(r0)
            X.1THr r0 = r6.LJIIIIZZ()
            int r0 = r0.hashCode()
            r1.append(r0)
            java.lang.String r0 = ", "
            r1.append(r0)
            X.0Eoa r0 = r6.LJI
            if (r0 == 0) goto L92
            java.lang.String r4 = r0.getUuid()
        L92:
            r1.append(r4)
            java.lang.String r0 = ") fallbackUiType="
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            X.1THv r0 = r6.LIZIZ
            r0.Yr(r5)
            r0.d3(r3, r2)
            return
        La9:
            r0 = r4
            goto L59
        Lab:
            r1 = r4
            goto L43
        Lad:
            X.1Ed1 r5 = X.1Ed1.LOADING
            goto L21
        Lb1:
            X.1Ed1 r5 = X.1Ed1.NONE
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C346561THq.LJIIIZ():void");
    }

    @Override // X.C1THP
    public final void onAttachedToWindow() {
        String uuid;
        0Eoa r0 = this.LJI;
        if (r0 == null || (uuid = r0.getUuid()) == null) {
            return;
        }
        boolean zAdd = this.LIZJ.LIZJ.add(uuid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow(");
        sbLIZ.append(LJIIIIZZ().hashCode());
        sbLIZ.append(", ");
        0Eoa r02 = this.LJI;
        sbLIZ.append(r02 != null ? r02.getUuid() : null);
        sbLIZ.append(") isFirstShow=");
        sbLIZ.append(zAdd);
        02y4.LIZIZ(sbLIZ);
        LJIIIIZZ().LIZ("dm_page_scroll", new JSONObject().put("event", "show").put("is_first_show", zAdd));
    }

    @Override // X.C1THP
    public final void onDetachedFromWindow() throws JSONException {
        LJIIIIZZ().LIZ("dm_page_scroll", new JSONObject().put("event", "hide"));
    }
}
