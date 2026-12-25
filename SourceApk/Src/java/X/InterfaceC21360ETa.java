package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0ETa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21360ETa extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "streakInfo", nestedClassType = InterfaceC21370ETb.class, required = true)
    InterfaceC21370ETb getStreakInfo();

    @0BEd(isGetter = true, keyPath = "streakPetInfo", nestedClassType = InterfaceC21470ETl.class, required = true)
    InterfaceC21470ETl getStreakPetInfo();

    @0BEd(isGetter = false, keyPath = "streakInfo", nestedClassType = InterfaceC21370ETb.class, required = true)
    void setStreakInfo(InterfaceC21370ETb interfaceC21370ETb);

    @0BEd(isGetter = false, keyPath = "streakPetInfo", nestedClassType = InterfaceC21470ETl.class, required = true)
    void setStreakPetInfo(InterfaceC21470ETl interfaceC21470ETl);
}
