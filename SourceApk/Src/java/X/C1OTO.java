package X;

import Y.ACListenerS71S1100000_38_I1;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTO extends C1OSW<C1OTQ> {
    public C1OTQ LIZJ;
    public Map<String, FcpTemplateActionGroup> LIZLLL;

    public C1OTO(FcpUiTemplate fcpUiTemplate, String str) {
        super(fcpUiTemplate);
        this.LIZJ = new C1OTQ(null, null, null, null, null, null, null, null, null, null, 1023);
        this.LIZLLL = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1OSW
    public final void LIZ() {
        Map mapLJII;
        StandardTagContentV2 standardTagContentV2;
        Map map;
        Map mapLJII2;
        StandardTagContentV2 standardTagContentV22;
        Map map2;
        if (C1OTA.LIZ()) {
            FcpUiTemplate fcpUiTemplate = this.LIZ;
            if (fcpUiTemplate == null || (mapLJII2 = fcpUiTemplate.getFieldsMap()) == null) {
                mapLJII2 = 02y9.LJII();
            }
            Object obj = mapLJII2.get("content");
            if (!03ls.LJII(obj) || (map2 = (Map) obj) == null) {
                standardTagContentV22 = null;
            } else {
                Object obj2 = map2.get("text");
                standardTagContentV22 = new StandardTagContentV2(obj2 instanceof String ? (String) obj2 : null, (String) null);
            }
            Object obj3 = mapLJII2.get("action_key");
            String str = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = mapLJII2.get("head_icon");
            if (!(obj4 instanceof String) || obj4 == null) {
                obj4 = mapLJII2.get("head_icon");
                if (!(obj4 instanceof Drawable)) {
                    obj4 = null;
                }
            }
            this.LIZJ = 0lk3.LIZ(standardTagContentV22, obj4, (0lk7) null, str, str != null ? new ACListenerS71S1100000_38_I1(this, str, 3) : null, new AwS528S0100000_38_I1(this, 1195), new AwS528S0100000_38_I1(this, 1196));
            return;
        }
        FcpUiTemplate fcpUiTemplate2 = this.LIZ;
        if (fcpUiTemplate2 == null || (mapLJII = fcpUiTemplate2.getFieldsMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        Object obj5 = mapLJII.get("background_color");
        String str2 = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = mapLJII.get("content");
        if (!03ls.LJII(obj6) || (map = (Map) obj6) == null) {
            standardTagContentV2 = null;
        } else {
            Object obj7 = map.get("text");
            String str3 = obj7 instanceof String ? (String) obj7 : null;
            Object obj8 = map.get("text_color");
            standardTagContentV2 = new StandardTagContentV2(str3, obj8 instanceof String ? (String) obj8 : null);
        }
        Object obj9 = mapLJII.get("action_key");
        String str4 = obj9 instanceof String ? (String) obj9 : null;
        Object obj10 = mapLJII.get("head_icon");
        if (!(obj10 instanceof String) || obj10 == 0) {
            Object obj11 = mapLJII.get("head_icon");
            if (obj11 instanceof Drawable) {
                aCListenerS71S1100000_38_I1 = obj11;
            }
        } else {
            aCListenerS71S1100000_38_I1 = obj10;
        }
        this.LIZJ = new C1OTQ(str2, standardTagContentV2, aCListenerS71S1100000_38_I1, str4, null, null, null, null, null, null, 1008);
    }

    @Override // X.C1OSW
    public final Map<String, FcpTemplateActionGroup> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1OSW
    public final /* bridge */ /* synthetic */ C1OTQ LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C1OSW
    public final boolean LIZLLL() {
        StandardTagContentV2 standardTagContentV2 = this.LIZJ.LIZIZ;
        if (standardTagContentV2 == null || !07DH.LJ(standardTagContentV2.text)) {
            C1OTQ c1otq = this.LIZJ;
            if (c1otq.LIZJ == null && (c1otq.LJI instanceof 0lg3) && (c1otq.LJII instanceof 0lg3)) {
                return false;
            }
        }
        return true;
    }
}
