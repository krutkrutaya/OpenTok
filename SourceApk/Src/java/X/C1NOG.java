package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1NOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOG extends C1OSW<Map<String, ? extends Object>> {
    public Map<String, ? extends Object> LIZJ;
    public Map<String, FcpTemplateActionGroup> LIZLLL;

    public C1NOG(FcpUiTemplate fcpUiTemplate) {
        super(fcpUiTemplate);
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap();
    }

    @Override // X.C1OSW
    public final void LIZ() {
        Map<String, ? extends Object> mapLJII;
        FcpUiTemplate fcpUiTemplate = this.LIZ;
        if (fcpUiTemplate == null || (mapLJII = fcpUiTemplate.getFieldsMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        this.LIZJ = mapLJII;
    }

    @Override // X.C1OSW
    public final Map<String, FcpTemplateActionGroup> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1OSW
    public final /* bridge */ /* synthetic */ Map<String, ? extends Object> LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C1OSW
    public final boolean LIZLLL() {
        return true;
    }
}
