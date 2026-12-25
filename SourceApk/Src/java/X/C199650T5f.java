package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0T5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199650T5f<T> implements C00R7 {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ long LLJJIJI;

    public C199650T5f(List<String> list, long j) {
        this.LL = list;
        this.LLJJIJI = j;
    }

    @Override // X.C00R7
    public final void onResult(Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadGeckoLottieZipUrl fail,url:");
        sbLIZ.append((String) ListProtector.get(this.LL, 0));
        sbLIZ.append(",e:");
        sbLIZ.append(obj);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        int i = 0MmQ.LIZ;
        0MmQ.LIZIZ((String) ListProtector.get(this.LL, 0), this.LLJJIJI, strLIZIZ, false);
    }
}
