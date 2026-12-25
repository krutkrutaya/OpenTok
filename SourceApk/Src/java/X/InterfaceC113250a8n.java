package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0a8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC113250a8n extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "friends", nestedClassType = InterfaceC113330a8v.class, required = true)
    List<InterfaceC113330a8v> getFriends();

    @0BEd(isGetter = false, keyPath = "friends", nestedClassType = InterfaceC113330a8v.class, required = true)
    void setFriends(List<? extends InterfaceC113330a8v> list);
}
