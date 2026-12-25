package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class b extends 0B1w<a, Object> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "29726"));

    @0Ctl(name = "adComponentSize", params = {"scene", "size"})
    public final String name = "adComponentSize";
    public final 0BDp LL = 0BDp.PRIVATE;

    @0BE2
    public interface a extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "scene", required = true)
        String getScene();

        @0BEd(isGetter = true, keyPath = "size", nestedClassType = c.class, required = true)
        c getSize();
    }

    /* renamed from: b$b, reason: collision with other inner class name */
    public static final class C0000b {
    }

    public interface c extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "height", required = true)
        Number getHeight();

        @0BEd(isGetter = true, keyPath = "width", required = true)
        Number getWidth();
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
