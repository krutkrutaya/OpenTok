package X;

import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0xMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249320xMa implements InterfaceC247850xKD {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final InterfaceC249350xMd LIZIZ;

    public C249320xMa(String str, InterfaceC249350xMd interfaceC249350xMd) {
        this.LIZ = str;
        this.LIZIZ = interfaceC249350xMd;
    }

    @Override // X.InterfaceC247850xKD
    public final int LIZ(FilterBean filterBean, InterfaceC249710xND interfaceC249710xND) {
        InterfaceC249350xMd interfaceC249350xMd = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(filterBean.getResId());
        int iLIZJ = interfaceC249350xMd.LIZJ(02y4.LIZIZ(sbLIZ), filterBean.getCompareKey());
        return iLIZJ == -1 ? C249700xNC.LIZJ(filterBean, C249700xNC.LIZIZ(filterBean, interfaceC249710xND), interfaceC249710xND) : iLIZJ;
    }

    @Override // X.InterfaceC247850xKD
    public final void LIZIZ(FilterBean filterBean, int i) {
        InterfaceC249350xMd interfaceC249350xMd = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(filterBean.getResId());
        interfaceC249350xMd.LIZIZ(i, 02y4.LIZIZ(sbLIZ), filterBean.getCompareKey());
    }
}
