package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04q2;
import X.06Y8;
import X.09UP;
import X.0Y2B;
import X.1ZbO;
import X.1ZbP;
import X.C0vL7;
import X.C0vLP;
import X.C191560ujU;
import X.C198300uuM;
import X.C207190vKt;
import X.C207200vKu;
import X.C220310vol;
import X.C233120wMm;
import X.C32220Eoa;
import X.InterfaceC219100vmo;
import android.app.Activity;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS50S1000000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S1000000_25_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        C198300uuM c198300uuM = (C198300uuM) obj;
        List<Conversation> list = c198300uuM.LIZ;
        String str = awS50S1000000_25_I1.s0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((Conversation) obj2).getConversationId(), str)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.size() == c198300uuM.LIZ.size()) {
            return null;
        }
        return C198300uuM.LIZ(c198300uuM, arrayList, false, null, 0L, 62);
    }

    public static final Object invoke$1(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        ((04q2) obj).LIZ = new C0vLP(awS50S1000000_25_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ILogger.LIZ.getClass();
        ILogger iLoggerLIZ = C0vL7.LIZ();
        if (iLoggerLIZ != null) {
            String str = awS50S1000000_25_I1.s0;
            String str2 = zBooleanValue ? "on" : "off";
            09UP.LJI.getClass();
            iLoggerLIZ.LIZJ(09UP.LJ(), str, str2, "chat_top_click");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        return C233120wMm.LIZ((C233120wMm) obj, c0.LJLJJI(awS50S1000000_25_I1.s0).toString(), null, null, null, null, null, 62);
    }

    public static final Object invoke$12(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        final InterfaceC219100vmo interfaceC219100vmo = (InterfaceC219100vmo) obj;
        final String str = awS50S1000000_25_I1.s0;
        return new InterfaceC219100vmo(str, interfaceC219100vmo) { // from class: X.0vmp
            public final String LIZ;
            public final InterfaceC219100vmo LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = interfaceC219100vmo;
            }

            @Override // X.InterfaceC219100vmo
            public final void LJ(C0wMS c0wMS) {
                InterfaceC219100vmo interfaceC219100vmo2 = this.LIZIZ;
                if (interfaceC219100vmo2 != null) {
                    interfaceC219100vmo2.LJ(c0wMS);
                }
                Function1 function1 = (Function1) ((LinkedHashMap) C220240voe.LIZIZ).get(this.LIZ);
                if (function1 != null) {
                    function1.invoke(c0wMS);
                }
            }

            @Override // X.InterfaceC219100vmo
            public final void LJFF() {
                InterfaceC219100vmo interfaceC219100vmo2 = this.LIZIZ;
                if (interfaceC219100vmo2 != null) {
                    interfaceC219100vmo2.LJFF();
                }
            }

            @Override // X.InterfaceC219100vmo
            public final void LJI() {
                InterfaceC219100vmo interfaceC219100vmo2 = this.LIZIZ;
                if (interfaceC219100vmo2 != null) {
                    interfaceC219100vmo2.LJI();
                }
            }

            @Override // X.InterfaceC219100vmo
            public final void LJII(AbstractC218220vlO abstractC218220vlO) {
                InterfaceC219100vmo interfaceC219100vmo2 = this.LIZIZ;
                if (interfaceC219100vmo2 != null) {
                    interfaceC219100vmo2.LJII(abstractC218220vlO);
                }
            }
        };
    }

    public static final Object invoke$13(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("account_type", awS50S1000000_25_I1.s0);
        jSONObject.put("action_type", "show");
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        return C220310vol.LIZ((C220310vol) obj, null, null, awS50S1000000_25_I1.s0, null, null, false, 0, null, null, null, false, 16379);
    }

    public static final Object invoke$15(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        return C220310vol.LIZ((C220310vol) obj, c0.LJLJJI(awS50S1000000_25_I1.s0).toString(), null, null, null, null, false, 0, null, null, null, false, 16382);
    }

    public static final Object invoke$16(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        return C220310vol.LIZ((C220310vol) obj, null, null, null, null, awS50S1000000_25_I1.s0, false, 0, null, null, null, false, 16367);
    }

    public static final Object invoke$2(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        C191560ujU c191560ujU = (C191560ujU) obj;
        LinkedHashSet<String> linkedHashSet = c191560ujU.LL;
        linkedHashSet.add(awS50S1000000_25_I1.s0);
        if (linkedHashSet.size() > 200) {
            Iterator<String> it = linkedHashSet.iterator();
            it.next();
            it.remove();
        }
        return new C191560ujU(linkedHashSet, c191560ujU.LLJJIJI);
    }

    public static final Object invoke$3(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        1ZbP r1 = (1ZbO) obj;
        return r1 instanceof 1ZbP ? 1ZbP.LIZ(r1, 0, 0, awS50S1000000_25_I1.s0, false, 3967) : r1;
    }

    public static final Object invoke$4(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        1ZbP r1 = (1ZbO) obj;
        return r1 instanceof 1ZbP ? 1ZbP.LIZ(r1, 0, 0, awS50S1000000_25_I1.s0, false, 3967) : r1;
    }

    public static final Object invoke$5(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        Activity activity = (Activity) obj;
        String str = awS50S1000000_25_I1.s0;
        if (activity != null) {
            IReportUtils.LIZ.getClass();
            IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
            if (iReportUtilsLIZ != null) {
                iReportUtilsLIZ.LIZ(new C207200vKu(str, "button", "group_setting", "im_details_page", 8), activity, "5", (C32220Eoa) null, false);
            }
            IMGroupChatDetailAnalytics.LJIIL("group_setting", "", "im", "button", (C32220Eoa) null, (String) null, 112);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.l5(awS50S1000000_25_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        return 0Y2B.LIZ((0Y2B) obj, awS50S1000000_25_I1.s0, (Set) null, 6);
    }

    public static final Object invoke$8(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        C191560ujU c191560ujU = (C191560ujU) obj;
        return new C191560ujU(c191560ujU.LL, 06Y8.LJIILJJIL(awS50S1000000_25_I1.s0, c191560ujU.LLJJIJI));
    }

    public static final Object invoke$9(AwS50S1000000_25_I1 awS50S1000000_25_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS50S1000000_25_I1.s0);
        sbLIZ.append(':');
        return Boolean.valueOf(w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ), false));
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
