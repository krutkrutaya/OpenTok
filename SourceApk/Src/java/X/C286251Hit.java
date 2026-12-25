package X;

/* renamed from: X.1Hit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286251Hit<T> implements 03C7 {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C286251Hit(String str, 03KJ r2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("ISCompensateHelperV2@d945.tryReUpload$2");
        03Bu r0 = (03Bu) this.LL.element;
        if (r0 != null) {
            r0.dispose();
        }
        0K3Z.LIZIZ(obj, this.LLJJIJI, this.LLJJIJIIJIL);
        C751802xm.LIZIZ("ISCompensateHelperV2@d945.tryReUpload$2");
    }
}
