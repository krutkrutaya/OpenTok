package X;

import java.util.List;

/* renamed from: X.0YOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66360YOe<T> implements 03C7 {
    public final /* synthetic */ 0Ruv LL;
    public final /* synthetic */ int LLJJIJI;

    public C66360YOe(int i, 0Ruv r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FollowDataCenter@4dad.saveFollowLiveData$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveFollowLiveData, originSize=");
        List list = this.LL.LIZ;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", maxSize=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("FollowDataCenter@4dad.saveFollowLiveData$2");
    }
}
