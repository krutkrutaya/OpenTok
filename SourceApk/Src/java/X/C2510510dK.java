package X;

/* renamed from: X.10dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2510510dK<T> implements 00R7 {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C2510510dK(05Kr r1, String str, long j) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final void onResult(Object obj) {
        this.LL.element = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadGeckoLottieZipUrl fail,assetPath:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",e:");
        sbLIZ.append(obj);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 0MmQ.LIZ;
        0MmQ.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, strLIZIZ, false);
    }
}
