package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule;

/* renamed from: X.0jqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98520jqW extends AbstractC82580jEc {
    public final RefundableSampleModule LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C98520jqW() {
        this(null);
    }

    public C98520jqW(RefundableSampleModule refundableSampleModule) {
        this.LLJJJIL = refundableSampleModule;
        this.LLJJJJ = "refundable_sample_module";
        this.LLJJJJJIL = "refundable_sample_item";
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C98520jqW;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJJIL;
    }
}
