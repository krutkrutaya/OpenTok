package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38860EzI extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "leaderboard", nestedClassType = InterfaceC38910EzN.class, required = false)
    List<InterfaceC38910EzN> getLeaderboard();

    @0BEd(isGetter = false, keyPath = "leaderboard", nestedClassType = InterfaceC38910EzN.class, required = false)
    void setLeaderboard(List<? extends InterfaceC38910EzN> list);
}
