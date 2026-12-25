package X;

import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0xMA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249060xMA implements InterfaceC249710xND {
    public final /* synthetic */ 1VpO LIZ;

    public C249060xMA(1VpO r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC249710xND
    public final float LIZ(FilterBean filterBean) {
        float fLJ = C255070xVr.LJ(filterBean);
        return fLJ == 0.0f ? this.LIZ.LIZ(filterBean.getFilterFolder()) : fLJ;
    }
}
