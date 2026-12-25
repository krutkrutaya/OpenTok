package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0a8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC113240a8m extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "friends", nestedClassType = InterfaceC113230a8l.class, required = true)
    List<InterfaceC113230a8l> getFriends();

    @0BEd(isGetter = false, keyPath = "friends", nestedClassType = InterfaceC113230a8l.class, required = true)
    void setFriends(List<? extends InterfaceC113230a8l> list);
}
