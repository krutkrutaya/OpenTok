package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class f0 extends 0B1w<b, Object> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "28064"));

    @0Ctl(name = "toHideComponent", params = {"type", "scene", "componentToHide"})
    public final String name = "toHideComponent";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "componentToHide", required = true)
        String getComponentToHide();

        @0BEd(isGetter = true, keyPath = "scene", required = true)
        String getScene();

        @0BEd(isGetter = true, keyPath = "type", required = true)
        String getType();
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
