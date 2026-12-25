package X;

import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1928616h0 extends C1927316gn {
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C1928616h0(GetSubPrivilegeDetailResponse.Data data, String str) {
        super("item_privilege_combined_perk", 1, "combined_perk", data, null);
        this.LLJJJIL = "item_privilege_combined_perk";
        this.LLJJJJ = 1;
        this.LLJJJJJIL = "combined_perk";
        this.LLJJJJLIIL = str;
    }

    @Override // X.C1927316gn
    public final String LIZJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1927316gn
    public final int LIZLLL() {
        return this.LLJJJJ;
    }

    @Override // X.C1927316gn
    public final String LJIIZILJ() {
        return this.LLJJJIL;
    }
}
