package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;

/* renamed from: X.1NM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NM2 {
    public C1NM0 LIZ;
    public Long LIZIZ;

    public final void LIZ(boolean z) {
        C1NM0 c1nm0 = this.LIZ;
        if (c1nm0 != null) {
            if (z) {
                c1nm0.LJII("t_close_pdp", true);
            }
            c1nm0.LIZLLL();
        }
    }

    public final void LIZIZ(C1NPN c1npn, ProductPackStruct productPackStruct) {
        C1NM0 c1nm0 = this.LIZ;
        if (c1nm0 != null) {
            c1nm0.LJ(c1npn.getValue(), "before_online_page_status", false);
            if (C1NM5.LIZIZ(productPackStruct)) {
                c1nm0.LJII("t_cache_render_start", true);
                c1nm0.LJII("t_handle_cache_data_start", true);
            }
        }
    }

    public final void LIZJ(ProductPackStruct productPackStruct, C1NM7 c1nm7) {
        C1NM0 c1nm0 = this.LIZ;
        if (c1nm0 != null) {
            c1nm0.LJ(c1nm7.getValue(), "online_data_ready_stage", false);
            if (productPackStruct != null) {
                if (productPackStruct.blockPageInfo == null) {
                    c1nm0.LJ(Boolean.TRUE, "after_online_render_success", false);
                } else if (productPackStruct.blockPageInfo != null) {
                    c1nm0.LJ(C1NM3.BLOCK.getValue(), "after_online_error_status", false);
                }
                if (productPackStruct != null && productPackStruct.blockPageInfo == null) {
                    c1nm0.LJII("t_online_render_start", false);
                    return;
                }
            }
            LIZ(false);
        }
    }

    public final void LIZLLL(C1NPN c1npn) {
        C1NM0 c1nm0 = this.LIZ;
        if (c1nm0 != null) {
            c1nm0.LJ(c1npn.getValue(), "before_online_page_status", false);
        }
    }

    public final void LJ(Object obj, String str, boolean z) {
        C1NM0 c1nm0 = this.LIZ;
        if (c1nm0 != null) {
            c1nm0.LJ(obj, str, z);
        }
    }

    public final void LJFF(String str, boolean z) {
        C1NM0 c1nm0 = this.LIZ;
        if (c1nm0 != null) {
            c1nm0.LJII(str, z);
        }
    }
}
