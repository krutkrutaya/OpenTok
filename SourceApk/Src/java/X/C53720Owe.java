package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.funnel.api.IFcpDataAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.Map;

/* renamed from: X.0Owe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53720Owe implements IFcpDataAbility {
    public final /* synthetic */ 08fs LIZ;

    public C53720Owe(08fs r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.android.ugc.feed.funnel.api.IFcpDataAbility
    public final ComponentContainerData container(String str) {
        Map map;
        FeedComponentPriorityData feedComponentPriorityData = this.LIZ.LLJLLIL;
        if (feedComponentPriorityData == null || (map = feedComponentPriorityData.containerMap) == null) {
            return null;
        }
        return (ComponentContainerData) map.get(str);
    }

    @Override // com.ss.android.ugc.feed.funnel.api.IFcpDataAbility
    public final GlobalComponentData protocol(String str) {
        Map mapLJJIJIL = this.LIZ.LJJIJIL();
        if (mapLJJIJIL != null) {
            return (GlobalComponentData) mapLJJIJIL.get(str);
        }
        return null;
    }
}
