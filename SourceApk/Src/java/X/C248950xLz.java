package X;

import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0xLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248950xLz implements InterfaceC249080xMC {
    public final /* synthetic */ InterfaceC247850xKD LIZ;
    public final /* synthetic */ InterfaceC249710xND LIZIZ;

    public C248950xLz(InterfaceC247850xKD interfaceC247850xKD, InterfaceC249710xND interfaceC249710xND) {
        this.LIZ = interfaceC247850xKD;
        this.LIZIZ = interfaceC249710xND;
    }

    @Override // X.InterfaceC249080xMC
    public final float LIZ(FilterBean filterBean) {
        return C249700xNC.LIZIZ(filterBean, this.LIZIZ);
    }

    @Override // X.InterfaceC249080xMC
    public final InterfaceC249710xND LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC249080xMC
    public final float LIZJ(FilterBean filterBean) {
        return C249700xNC.LIZLLL(filterBean, this.LIZ.LIZ(filterBean, this.LIZIZ), this.LIZIZ);
    }

    @Override // X.InterfaceC249080xMC
    public final void LIZLLL(FilterBean filterBean, float f) {
        this.LIZ.LIZIZ(filterBean, C249700xNC.LIZJ(filterBean, f, this.LIZIZ));
    }
}
