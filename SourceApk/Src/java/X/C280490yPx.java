package X;

import x7o.i;
import xta.j;

/* renamed from: X.0yPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C280490yPx<CATEGORY, DATA, ERROR_DATA, ORI_CATEGORY, ORI_DATA, FETCH_CATEGORY_PARAM, FETCH_DATA_PARAM, FETCH_CATEGORY_RESULT_EXTRA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO> {
    public InterfaceC280370yPl<CATEGORY, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO> LIZ = new j();
    public C0yQ1<CATEGORY, DATA, ERROR_DATA, ORI_CATEGORY, ORI_DATA, FETCH_CATEGORY_PARAM, FETCH_CATEGORY_RESULT_EXTRA, FETCH_DATA_RESULT_EXTRA_DATA> LIZIZ;
    public C0yQ2<CATEGORY, DATA, ERROR_DATA, ORI_DATA, FETCH_DATA_PARAM, FETCH_DATA_RESULT_EXTRA_DATA> LIZJ;

    public void LIZ(AbstractC280510yPz abstractC280510yPz, i iVar, C0yR6 c0yR6, C0yO7 c0yO7, InterfaceC280370yPl interfaceC280370yPl) {
        this.LIZIZ = abstractC280510yPz;
        this.LIZJ = iVar;
        abstractC280510yPz.LIZ = c0yR6;
        abstractC280510yPz.LIZIZ = c0yO7;
        if (c0yO7 != null && iVar != null) {
            iVar.LIZ(c0yO7);
        }
        if (interfaceC280370yPl != null) {
            this.LIZ = interfaceC280370yPl;
        }
    }
}
