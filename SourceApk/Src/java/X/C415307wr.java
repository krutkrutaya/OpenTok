package X;

import com.ss.android.ugc.aweme.services.BusinessModuleService;

/* renamed from: X.07wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C415307wr implements InterfaceC415207wq {
    public static final C415307wr LIZ = new C415307wr();

    @Override // X.InterfaceC415207wq
    public final boolean LIZ() {
        BusinessModuleService businessModuleService = (BusinessModuleService) C414507wj.LJIIJ.getValue();
        return !(businessModuleService != null && businessModuleService.isMainLooperOptWatching());
    }
}
