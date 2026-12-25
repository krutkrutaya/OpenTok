package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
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
import java.net.URLDecoder;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1THp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346551THp implements C1THP {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final ViewGroup LIZ;
    public final InterfaceC346611THv LIZIZ;
    public final C346521THm LIZJ;
    public final InterfaceC346601THu LIZLLL;
    public final 1Dbk LJ;
    public 0BIb LJFF;
    public 0Eoa LJII;
    public DynamicCardTemplate LJIIIIZZ;
    public DynamicInfoComponent LJIIIZ;
    public boolean LJIIJ;
    public String LJI = "";
    public long LJIIJJI = -1;
    public final ConcurrentHashMap<String, String> LJIIL = new ConcurrentHashMap<>();
    public final 13l7 LJIILIIL = new 13l7(this);

    /* JADX WARN: Multi-variable type inference failed */
    public C346551THp(IMDynamicCardFrame iMDynamicCardFrame, DynamicCardReusedUISlot dynamicCardReusedUISlot, C346521THm c346521THm, DynamicCardReusedUISlot dynamicCardReusedUISlot2, 1Dbk r7) {
        this.LIZ = iMDynamicCardFrame;
        this.LIZIZ = dynamicCardReusedUISlot;
        this.LIZJ = c346521THm;
        this.LIZLLL = dynamicCardReusedUISlot2;
        this.LJ = r7;
    }

    public static final void LJII(0BIb r3, String str) {
        ViewGroup.LayoutParams layoutParams;
        if (r3 == null || !r3.LIZIZ()) {
            return;
        }
        if (r3 == null || (layoutParams = r3.getLayoutParams()) == null || layoutParams.width != -2 || layoutParams.height != -2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeSparkViewWrapContent(");
            sbLIZ.append(r3.hashCode());
            sbLIZ.append(", ");
            sbLIZ.append(str);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = -2;
                layoutParams2.height = -2;
                00fM.E6(r3, layoutParams2);
            }
        }
    }

    public static final void LJIIIIZZ(C346551THp c346551THp, String str, 03KJ<Map<String, String>> r4, long j, boolean z, Integer num) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadedEvent(");
        0BIb r0 = c346551THp.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(") duration=");
        sbLIZ.append(j);
        sbLIZ.append(" isSuccess=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        04ex r2 = new 04ex();
        r2.put("load_duration", String.valueOf(j));
        r2.put("load_status", z ? "1" : "0");
        r2.put("error_code", String.valueOf(num));
        Map map = (Map) r4.element;
        if (map != null) {
            r2.putAll(map);
        }
        r3.sendEvent("dm_lynx_load_duration", 02y8.LIZIZ(r2));
    }

    @Override // X.C1THP
    public final void LIZ() {
        0BIb r1 = this.LJFF;
        if (r1 != null) {
            r1.LJJI(true);
        }
    }

    @Override // X.C1THP
    public final boolean LIZIZ() {
        0BIb r0 = this.LJFF;
        return r0 != null && r0.LIZIZ();
    }

    @Override // X.C1THP
    public final boolean LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C1THP
    public final void LIZLLL() {
    }

    @Override // X.C1THP
    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendEventByJSON eventName = ");
        sbLIZ.append("dm_msg_card_click_event");
        sbLIZ.append(" uuid = ");
        0Eoa r0 = this.LJII;
        sbLIZ.append(r0 != null ? r0.getUuid() : null);
        sbLIZ.append(" this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" params = ");
        sbLIZ.append((Object) null);
        02y4.LIZIZ(sbLIZ);
        0BIb r02 = this.LJFF;
        if (r02 != null) {
            r02.LIZ("dm_msg_card_click_event", (JSONObject) null);
        }
    }

    @Override // X.C1THP
    public final void LJFF(0Eoa r18, DynamicCardTemplate dynamicCardTemplate) {
        IconTypeComponent iconTypeComponent;
        String str;
        String str2;
        String scene;
        boolean z;
        boolean zLJI;
        ViewTreeObserver viewTreeObserver;
        ImageComponent imageComponent;
        this.LJIIJ = false;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIIZ(r18, dynamicCardTemplate, linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind(");
        0BIb r0 = this.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        0Eoa r02 = this.LJII;
        sbLIZ.append(r02 != null ? r02.getUuid() : null);
        sbLIZ.append(") schema=");
        sbLIZ.append(this.LJI);
        02y4.LIZIZ(sbLIZ);
        if (dynamicCardTemplate != null) {
            FallbackInfoComponent fallbackInfoComponent = dynamicCardTemplate.fallbackInfo;
            if (fallbackInfoComponent == null || (imageComponent = fallbackInfoComponent.imageComponent) == null || (iconTypeComponent = imageComponent.iconType) == null) {
                iconTypeComponent = IconTypeComponent.DEFAULT;
            }
            boolean z2 = true;
            if (iconTypeComponent == IconTypeComponent.DEFAULT && this.LJIIIZ != null) {
                if (this.LJFF != null) {
                    z = false;
                } else {
                    SparkContext sparkContext = new SparkContext();
                    String str3 = this.LJI;
                    0Eoa r03 = this.LJII;
                    String uuid = r03 != null ? r03.getUuid() : null;
                    03KJ r12 = new 03KJ();
                    13l9 r04 = new 13l9(this, uuid);
                    13qF r11 = new 13qF(this, uuid, r12);
                    13l6 r10 = new 13l6(r04, this, uuid, linkedHashMap);
                    0JPK r2 = new 0JPK() { // from class: X.1SEY
                        public final void LJI(Context context) {
                        }

                        public final View LJLIIL(05lT r22) {
                            return null;
                        }

                        public final View LJLIL() {
                            return null;
                        }
                    };
                    Pair[] pairArr = new Pair[4];
                    DynamicInfoComponent dynamicInfoComponent = this.LJIIIZ;
                    if (dynamicInfoComponent == null || (str = dynamicInfoComponent.cardTemplate) == null) {
                        str = "";
                    }
                    pairArr[0] = new Pair("card_template", str);
                    DynamicInfoComponent dynamicInfoComponent2 = this.LJIIIZ;
                    if (dynamicInfoComponent2 == null || (str2 = dynamicInfoComponent2.cardKey) == null) {
                        str2 = "";
                    }
                    pairArr[1] = new Pair("card_key", str2);
                    0Eoa r05 = this.LJII;
                    if (r05 == null || (scene = r05.getScene()) == null) {
                        scene = "";
                    }
                    pairArr[2] = new Pair("lynx_scene", scene);
                    pairArr[3] = new Pair("is_cached", "0");
                    r12.element = 02y9.LJIIJJI(pairArr);
                    sparkContext.LJJZZI(str3);
                    sparkContext.LJJJZ(r10);
                    sparkContext.LJJL(r11);
                    sparkContext.LJJLL(r2);
                    if (((Number) C346621THw.LIZ.getValue()).intValue() == 1) {
                        sparkContext.shortLinkUrlCacheMap = this.LJIIL;
                    }
                    04DR r22 = 04BQ.LIZJ;
                    MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(this.LIZ.getContext());
                    r22.getClass();
                    View viewLIZ = new 04BQ(mutableContextWrapper, sparkContext).LIZ(false);
                    this.LJFF = viewLIZ;
                    this.LIZ.addView(viewLIZ, 0);
                    z = true;
                }
                this.LJIIJ = !z;
                0BIb r06 = this.LJFF;
                if (r06 != null) {
                    0Izz.LJ(r06);
                }
                this.LIZIZ.vh();
                this.LIZIZ.d3(-2, -2);
                0BIb r07 = this.LJFF;
                SparkContext sparkContext2 = r07 != null ? r07.getSparkContext() : null;
                if (((Number) C346621THw.LIZ.getValue()).intValue() == 1) {
                    zLJI = Intrinsics.LJI(sparkContext2 != null ? sparkContext2.LJIJJLI() : null, this.LJI) || (sparkContext2 != null && sparkContext2.LJJJJLL(sparkContext2.LJIJJLI(), this.LJI));
                } else {
                    zLJI = Intrinsics.LJI(sparkContext2 != null ? sparkContext2.LJIJJLI() : null, this.LJI);
                }
                0BIb r08 = this.LJFF;
                if (r08 != null && r08.LIZIZ() && zLJI) {
                    z2 = false;
                }
                if (!this.LJIIJ || z2) {
                    0BIb r09 = this.LJFF;
                    if (r09 != null && (viewTreeObserver = r09.getViewTreeObserver()) != null) {
                        viewTreeObserver.removeOnWindowFocusChangeListener(this.LJIILIIL);
                        viewTreeObserver.addOnWindowFocusChangeListener(this.LJIILIIL);
                    }
                    int i = 0vQQ.LIZ;
                    0Eoa r9 = this.LJII;
                    DynamicInfoComponent dynamicInfoComponent3 = this.LJIIIZ;
                    Integer numValueOf = dynamicInfoComponent3 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(dynamicInfoComponent3.defaultWidth)))) : null;
                    DynamicInfoComponent dynamicInfoComponent4 = this.LJIIIZ;
                    Pair pairLIZIZ = 0vQQ.LIZIZ(r9, dynamicInfoComponent3, numValueOf, dynamicInfoComponent4 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(dynamicInfoComponent4.defaultHeight)))) : null);
                    int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
                    int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
                    0BIb r1 = this.LJFF;
                    if (r1 != null) {
                        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = iIntValue;
                            layoutParams.height = iIntValue2;
                        } else {
                            layoutParams = null;
                        }
                        00fM.E6(r1, layoutParams);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("setContainerSize(");
                    0BIb r010 = this.LJFF;
                    sbLIZ2.append(r010 != null ? r010.hashCode() : 0);
                    sbLIZ2.append(", ");
                    0Eoa r011 = this.LJII;
                    sbLIZ2.append(r011 != null ? r011.getUuid() : null);
                    sbLIZ2.append(") width=");
                    sbLIZ2.append(iIntValue);
                    sbLIZ2.append(" height=");
                    sbLIZ2.append(iIntValue2);
                    sbLIZ2.append(" defaultWidth=");
                    DynamicInfoComponent dynamicInfoComponent5 = this.LJIIIZ;
                    sbLIZ2.append(dynamicInfoComponent5 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(dynamicInfoComponent5.defaultWidth)))) : null);
                    sbLIZ2.append(" defaultHeight=");
                    DynamicInfoComponent dynamicInfoComponent6 = this.LJIIIZ;
                    sbLIZ2.append(dynamicInfoComponent6 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(dynamicInfoComponent6.defaultHeight)))) : null);
                    02y4.LIZIZ(sbLIZ2);
                    if (z2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onBind(");
                        0BIb r012 = this.LJFF;
                        sbLIZ3.append(r012 != null ? Integer.valueOf(r012.hashCode()) : null);
                        sbLIZ3.append(", ");
                        0Eoa r013 = this.LJII;
                        sbLIZ3.append(r013 != null ? r013.getUuid() : null);
                        sbLIZ3.append(") reload");
                        02y4.LIZIZ(sbLIZ3);
                        0BIb r3 = this.LJFF;
                        if (r3 != null) {
                            r3.LJJIL(this.LJI, TemplateData.LJII(linkedHashMap), false);
                        }
                        0BIb r13 = this.LJFF;
                        if (r13 != null) {
                            r13.setTag(2131361858, linkedHashMap);
                            return;
                        }
                        return;
                    }
                }
                LJIIL(linkedHashMap);
                return;
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onBind(");
        0BIb r014 = this.LJFF;
        sbLIZ4.append(r014 != null ? r014.hashCode() : 0);
        sbLIZ4.append(", ");
        0Eoa r015 = this.LJII;
        sbLIZ4.append(r015 != null ? r015.getUuid() : null);
        sbLIZ4.append(") fallbackInfo=$");
        sbLIZ4.append(dynamicCardTemplate != null ? dynamicCardTemplate.fallbackInfo : null);
        sbLIZ4.append(" curDynamicInfo=");
        sbLIZ4.append(this.LJIIIZ);
        02y4.LIZIZ(sbLIZ4);
        LJIIJ();
    }

    @Override // X.C1THP
    public final void LJI() {
        DynamicCardTemplate dynamicCardTemplate;
        0Eoa r2 = this.LJII;
        if (r2 == null || (dynamicCardTemplate = this.LJIIIIZZ) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIIZ(r2, dynamicCardTemplate, linkedHashMap);
        LJIIL(linkedHashMap);
    }

    public final void LJIIIZ(0Eoa r29, DynamicCardTemplate dynamicCardTemplate, Map<String, Object> map) {
        String strLJIILL;
        String str;
        Unit unit;
        0lGC r2;
        String str2;
        DynamicUiLocationType dynamicUiLocationType;
        this.LJII = r29;
        this.LJIIIIZZ = dynamicCardTemplate;
        DynamicInfoComponent dynamicInfoComponent = dynamicCardTemplate != null ? dynamicCardTemplate.dynamicInfo : null;
        this.LJIIIZ = dynamicInfoComponent;
        String str3 = this.LJ.LJI;
        if (str3 == null && (dynamicInfoComponent == null || (str3 = dynamicInfoComponent.schema) == null)) {
            str3 = "";
        }
        this.LJI = URLDecoder.decode(str3, "UTF-8");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09UP r8 = 09UP.LJI;
        r8.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        Map<String, Object> mapUx = this.LIZLLL.Ux();
        String strValueOf = String.valueOf(r29.getMsgId());
        String uuid = r29.getUuid();
        String strValueOf2 = String.valueOf(r29.getSender());
        r8.getClass();
        if (09UP.LIZ().LIZIZ(String.valueOf(r29.getSender()))) {
            curUserId = this.LIZJ.LIZIZ;
        }
        r8.getClass();
        int i = 09UP.LIZ().LIZIZ(String.valueOf(r29.getSender())) ? 1 : 0;
        0CPF r22 = C0HS4.LIZ(0CPF.LIZ);
        boolean z = !(r22 != null && r22.LJJLIIIJLLLLLLLZ(r29, false));
        Long lValueOf = Long.valueOf(r29.getCreatedAt());
        ByteString persistentExtra = r29.getPersistentExtra();
        MessageInfo messageInfo = new MessageInfo(strValueOf, uuid, strValueOf2, curUserId, i, z, lValueOf, persistentExtra != null ? persistentExtra.base64() : null);
        DynamicInfoComponent dynamicInfoComponent2 = this.LJIIIZ;
        CardInfo cardInfo = dynamicInfoComponent2 != null ? new CardInfo(dynamicInfoComponent2.cardKey, dynamicInfoComponent2.cardTemplate, dynamicInfoComponent2.businessType, dynamicInfoComponent2.businessId, r29.getScene(), dynamicInfoComponent2.defaultWidth, dynamicInfoComponent2.defaultHeight, dynamicInfoComponent2.bizParams) : null;
        04ex r6 = new 04ex();
        r6.putAll(this.LIZLLL.ij());
        Map mapLIZIZ = 02y8.LIZIZ(r6);
        Map<String, Object> mapW6 = this.LIZLLL.W6();
        DynamicInfoComponent dynamicInfoComponent3 = this.LJIIIZ;
        try {
            strLJIILL = 0Cff.LIZ.LJIILL(new DynamicClientData(mapUx, messageInfo, (dynamicInfoComponent3 == null || (dynamicUiLocationType = dynamicInfoComponent3.uiLocationType) == null) ? 0MXF.MessageNormal.getValue() : dynamicUiLocationType.getValue(), cardInfo, mapLIZIZ, false, 02y9.LJII(), mapW6));
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL) || strLJIILL == null) {
            strLJIILL = "";
        }
        linkedHashMap.put("__client_data", strLJIILL);
        DynamicInfoComponent dynamicInfoComponent4 = this.LJIIIZ;
        if (dynamicInfoComponent4 == null || (str = dynamicInfoComponent4.rawData) == null) {
            str = "";
        }
        linkedHashMap.put("__server_data", str);
        try {
            JSONObject jSONObject = new JSONObject();
            Map localExt = r29.getLocalExt();
            if (localExt != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : localExt.entrySet()) {
                    String str4 = (String) entry.getKey();
                    if (str4 != null && c0.LJJIJIIJI(str4, "fe_local_data_", false)) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                    jSONObject.put(w.LJJII((String) entry2.getKey(), "fe_local_data_", "", false), entry2.getValue());
                }
            }
            linkedHashMap.put("__client_db_extra_data", 00fM.I3(jSONObject));
            JSONObject jSONObject2 = new JSONObject();
            String str5 = 0v54.LIZ;
            for (Map.Entry entry3 : 0v54.LIZIZ(r29.getUuid()).entrySet()) {
                jSONObject2.put((String) entry3.getKey(), entry3.getValue());
            }
            linkedHashMap.put("__client_ram_data", 00fM.I3(jSONObject2));
            String str6 = this.LIZJ.LIZ;
            String uuid2 = r29.getUuid();
            0lGJ r23 = (0lGJ) ((LinkedHashMap) 0lGL.LIZ).get(str6);
            if (r23 != null && (r2 = (0lGC) r23.LLJJIJIL.get(uuid2)) != null && (str2 = r2.LIZJ) != null) {
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLynxData in container try to get streaming_data, curMsgUuid = ");
            0Eoa r24 = this.LJII;
            sbLIZ.append(r24 != null ? r24.getUuid() : null);
            02y4.LIZIZ(sbLIZ);
            linkedHashMap.putAll(this.LIZLLL.getBusinessData());
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getLynxData(");
            0BIb r25 = this.LJFF;
            sbLIZ2.append(r25 != null ? Integer.valueOf(r25.hashCode()) : null);
            sbLIZ2.append(", ");
            0Eoa r0 = this.LJII;
            sbLIZ2.append(r0 != null ? r0.getUuid() : null);
            sbLIZ2.append(") t=");
            sbLIZ2.append(th3.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
        map.putAll(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate r0 = r6.LJIIIIZZ
            r2 = 0
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent r0 = r0.fallbackInfo
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.imageComponent
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r0 = r0.iconType
            if (r0 == 0) goto Lb4
            int[] r1 = X.0wKx.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto Lb0
            r0 = 2
            if (r1 != r0) goto Lb4
            X.1Ed1 r4 = X.1Ed1.MODERATION
        L21:
            X.0BIb r0 = r6.LJFF
            if (r0 == 0) goto L28
            X.0Izz.LIZJ(r0)
        L28:
            int r0 = X.0vQQ.LIZ
            X.0Eoa r5 = r6.LJII
            com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent r3 = r6.LJIIIZ
            if (r3 == 0) goto Lae
            int r0 = r3.defaultWidth
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L42:
            com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent r0 = r6.LJIIIZ
            if (r0 == 0) goto Lac
            int r0 = r0.defaultHeight
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L58:
            kotlin.Pair r3 = X.0vQQ.LIZIZ(r5, r3, r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "showFallbackUI("
            r1.append(r0)
            X.0BIb r0 = r6.LJFF
            if (r0 == 0) goto Laa
            int r0 = r0.hashCode()
        L6d:
            r1.append(r0)
            java.lang.String r0 = ", "
            r1.append(r0)
            X.0Eoa r0 = r6.LJII
            if (r0 == 0) goto L7d
            java.lang.String r2 = r0.getUuid()
        L7d:
            r1.append(r2)
            java.lang.String r0 = ") fallbackUiType="
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            X.1THv r0 = r6.LIZIZ
            r0.Yr(r4)
            X.1THv r2 = r6.LIZIZ
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2.d3(r1, r0)
            return
        Laa:
            r0 = 0
            goto L6d
        Lac:
            r0 = r2
            goto L58
        Lae:
            r1 = r2
            goto L42
        Lb0:
            X.1Ed1 r4 = X.1Ed1.LOADING
            goto L21
        Lb4:
            X.1Ed1 r4 = X.1Ed1.NONE
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C346551THp.LJIIJ():void");
    }

    public final void LJIIJJI(0BIb r7) {
        0Eoa r4;
        Map mapLIZ;
        0CNi r3;
        if (r7 != null) {
            int width = r7.getWidth();
            int height = r7.getHeight();
            if (width == 0 || height == 0 || (r4 = this.LJII) == null || (mapLIZ = 0vQQ.LIZ(width, height, r4)) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMeasureUpdate(");
            sbLIZ.append(r7.hashCode());
            sbLIZ.append(", ");
            sbLIZ.append(r4.getUuid());
            sbLIZ.append(") width=");
            sbLIZ.append(width);
            sbLIZ.append(" height=");
            sbLIZ.append(height);
            02y4.LIZIZ(sbLIZ);
            0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
            if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
                return;
            }
            r3.LJ(Collections.singletonList(new Pair(r4, mapLIZ)), false, new 0FTn("DynamicCardKitView update cached width/height"));
        }
    }

    public final void LJIIL(Map<String, ? extends Object> map) {
        03GF kitView;
        03GF kitView2;
        0BIb r0 = this.LJFF;
        Object tag = r0 != null ? r0.getTag(2131361858) : null;
        if (!(tag instanceof Map)) {
            tag = null;
        }
        if (Intrinsics.LJI(map, tag)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSparkViewData onShow(");
            0BIb r02 = this.LJFF;
            sbLIZ.append(r02 != null ? Integer.valueOf(r02.hashCode()) : null);
            sbLIZ.append(", ");
            0Eoa r03 = this.LJII;
            sbLIZ.append(r03 != null ? r03.getUuid() : null);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            0BIb r04 = this.LJFF;
            if (r04 == null || (kitView2 = r04.getKitView()) == null) {
                return;
            }
            kitView2.onShow();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateSparkViewData updateData(");
        0BIb r05 = this.LJFF;
        sbLIZ2.append(r05 != null ? Integer.valueOf(r05.hashCode()) : null);
        sbLIZ2.append(", ");
        0Eoa r06 = this.LJII;
        sbLIZ2.append(r06 != null ? r06.getUuid() : null);
        sbLIZ2.append(')');
        02y4.LIZIZ(sbLIZ2);
        0BIb r07 = this.LJFF;
        if (r07 != null && (kitView = r07.getKitView()) != null) {
            kitView.updateData(map);
        }
        0BIb r08 = this.LJFF;
        if (r08 != null) {
            r08.setTag(2131361858, map);
        }
    }

    @Override // X.C1THP
    public final void onAttachedToWindow() throws JSONException {
        String uuid;
        03GF kitView;
        0Eoa r0 = this.LJII;
        if (r0 == null || (uuid = r0.getUuid()) == null) {
            return;
        }
        boolean zAdd = this.LIZJ.LIZJ.add(uuid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow((");
        0BIb r02 = this.LJFF;
        sbLIZ.append(r02 != null ? Integer.valueOf(r02.hashCode()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(uuid);
        sbLIZ.append(")) isFirstShow=");
        sbLIZ.append(zAdd);
        02y4.LIZIZ(sbLIZ);
        JSONObject jSONObjectPut = new JSONObject().put("event", "show").put("is_first_show", zAdd);
        0BIb r03 = this.LJFF;
        if (r03 == null || (kitView = r03.getKitView()) == null) {
            return;
        }
        kitView.LIZ("dm_page_scroll", jSONObjectPut);
    }

    @Override // X.C1THP
    public final void onDetachedFromWindow() throws JSONException {
        03GF kitView;
        JSONObject jSONObjectPut = new JSONObject().put("event", "hide");
        0BIb r0 = this.LJFF;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.LIZ("dm_page_scroll", jSONObjectPut);
    }
}
