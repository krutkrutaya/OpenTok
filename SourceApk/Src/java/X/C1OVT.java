package X;

import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;

/* renamed from: X.1OVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVT<T> implements 03C7 {
    public final /* synthetic */ C1OVU LL;

    public C1OVT(C1OVU c1ovu, 0PRn r2) {
        this.LL = c1ovu;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommonSkylightDataManager@25b.forceRefreshWithCallBack$2");
        Throwable th = (Throwable) obj;
        CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
        CommonSkylightDataManager.LIZJ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceRefreshWithCallBack failed, ");
        sbLIZ.append(th.getMessage());
        06Q7.LJIIIZ("SkylightDataManager", 02y4.LIZIZ(sbLIZ));
        this.LL.onFailed(th);
        02xm.LIZIZ("CommonSkylightDataManager@25b.forceRefreshWithCallBack$2");
    }
}
