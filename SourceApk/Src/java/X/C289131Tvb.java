package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Tvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289131Tvb<VALUE> implements 1Kwt {
    public final /* synthetic */ C288981TvM LIZ;
    public final /* synthetic */ 0iSS LIZIZ;
    public final /* synthetic */ InterfaceC288731Tux<?> LIZJ;

    public C289131Tvb(C288981TvM c288981TvM, 0iSS r2, InterfaceC288731Tux<?> interfaceC288731Tux) {
        this.LIZ = c288981TvM;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC288731Tux;
    }

    public final void onChanged(Object obj) {
        C289291Tvr c289291Tvr = (C289291Tvr) obj;
        C288981TvM c288981TvM = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("providerPermissionChanged session=");
        C288981TvM c288981TvM2 = this.LIZ;
        DataChannel dataChannel = this.LIZIZ.LIZIZ;
        c288981TvM2.getClass();
        sbLIZ.append(System.identityHashCode(dataChannel));
        sbLIZ.append(" atomType=");
        sbLIZ.append(this.LIZJ.LJIIIZ());
        sbLIZ.append(" state=");
        this.LIZ.getClass();
        sbLIZ.append(C288981TvM.LJII(c289291Tvr));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c288981TvM.getClass();
        C288981TvM.LIZIZ(strLIZIZ);
        C288981TvM c288981TvM3 = this.LIZ;
        DataChannel dataChannel2 = this.LIZIZ.LIZIZ;
        EnumC289211Tvj enumC289211TvjLJIIIZ = this.LIZJ.LJIIIZ();
        c288981TvM3.getClass();
        c288981TvM3.LJIIL(c288981TvM3.LJIIL, dataChannel2, C288981TvM.LJIIIIZZ(enumC289211TvjLJIIIZ), c289291Tvr);
    }
}
