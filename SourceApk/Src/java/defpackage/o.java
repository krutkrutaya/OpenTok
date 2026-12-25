package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class o extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "29796"));

    @0Ctl(name = "playMusic", params = {"music", "music_extra", "from_card_type"})
    public final String name = "playMusic";
    public final 0BDp LL = 0BDp.PROTECT;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "from_card_type", required = false)
        String getFromCardType();

        @0BEd(isGetter = true, keyPath = "music", required = true)
        Map<String, Object> getMusic();

        @0BEd(isGetter = true, keyPath = "music_extra", nestedClassType = d.class, required = false)
        d getMusicExtra();
    }

    @0BEW
    public interface c extends XBaseResultModel {
    }

    public interface d extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "clickEventKey", required = false)
        String getClickEventKey();

        @0BEd(isGetter = true, keyPath = "containerID", required = false)
        String getContainerID();

        @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = true)
        String getId();

        @0BEd(isGetter = true, keyPath = "repeat", required = false)
        Boolean getRepeat();
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
