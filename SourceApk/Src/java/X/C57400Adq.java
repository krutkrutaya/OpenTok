package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.webcontainer.PNSWebContainerService;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Adq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57400Adq extends 02zD implements Function0<C57970Ael> {
    public C57400Adq() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC57850AeZ<String>() { // from class: X.0Ael
            public final 02zH LIZ = 02zF.LIZJ(new C58020Aeq());

            @Override // X.InterfaceC57850AeZ
            public final String LIZ() {
                return "PopupAPIProcessor";
            }

            @Override // X.InterfaceC57850AeZ
            public final void LIZIZ(String str, Integer num, Map map) {
                String str2;
                String str3 = str;
                C57420Ads c57420AdsLIZ = ((TTKUserCommunicationService) ServiceManager.get().getService(TTKUserCommunicationService.class)).LIZ();
                if (str3 != null) {
                    Type type = new 0V9h().getType();
                    try {
                        C059104Ua.LIZ.getClass();
                        Map map2 = (Map) C059104Ua.LIZLLL().LJII(str3, type);
                        if (map2 == null || (str2 = (String) map2.get("id")) == null) {
                            return;
                        }
                        C57420Ads.LIZ(c57420AdsLIZ, str2, new 0PQB(this, map));
                    } catch (Exception unused) {
                    }
                }
            }

            public final void LIZJ(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse, Context context, Map<String, ? extends Object> map) {
                String str;
                String strLIZIZ = 0C4k.LIZIZ(networkUniversalPopupDispatchResponse);
                if (strLIZIZ != null) {
                    PNSWebContainerService pNSWebContainerService = (PNSWebContainerService) PluggableExtentionKt.pluggableSpi$default(PNSWebContainerService.class, false, false, false, 14, (Object) null);
                    if (pNSWebContainerService != null) {
                        pNSWebContainerService.LIZIZ(strLIZIZ, (C0d38) null);
                        Object obj = map != null ? map.get("compliance_event_id") : null;
                        if (!(obj instanceof String) || (str = (String) obj) == null) {
                            return;
                        }
                        08Oa.LIZ(str, "success");
                        return;
                    }
                    return;
                }
                if (this.LIZ.getValue() != null) {
                    14gF r4 = new 14gF(networkUniversalPopupDispatchResponse, (Integer) null);
                    Object obj2 = map != null ? map.get("popup_provider") : null;
                    14gq r5 = obj2 instanceof 14gq ? (14gq) obj2 : null;
                    Object obj3 = map != null ? map.get("compliance_event_id") : null;
                    String str2 = obj3 instanceof String ? (String) obj3 : null;
                    boolean zLJI = map != null ? Intrinsics.LJI(map.get("skip_popup_center"), Boolean.TRUE) : false;
                    if (str2 != null && str2.length() != 0) {
                        r5 = new 14go(r5, new 14BF(str2), zLJI, str2);
                    }
                    06J3.LIZLLL(r4, context, r5);
                }
            }
        };
    }
}
