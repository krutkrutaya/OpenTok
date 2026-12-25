package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0CPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95320CPg implements Serializable {
    public final C95770CQz searchCommonModel;
    public final C0CRI searchEcommerceModel;
    public final C0CRH searchEventModel;
    public final C0CRA searchInputModel;
    public final C95600CQi searchSessionModel;
    public final C0CR9 searchVideoModel;
    public final C0CRN singleSearchEcommerceModel;

    public C95320CPg() {
        this(new C95770CQz("discovery", null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(0L), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null));
    }

    public C95320CPg(C95770CQz c95770CQz, C0CRA c0cra, C0CR9 c0cr9, C0CRH c0crh, C95600CQi c95600CQi, C0CRI c0cri, C0CRN c0crn) {
        this.searchCommonModel = c95770CQz;
        this.searchInputModel = c0cra;
        this.searchVideoModel = c0cr9;
        this.searchEventModel = c0crh;
        this.searchSessionModel = c95600CQi;
        this.searchEcommerceModel = c0cri;
        this.singleSearchEcommerceModel = c0crn;
    }

    public final C95320CPg copy(C95770CQz c95770CQz, C0CRA c0cra, C0CR9 c0cr9, C0CRH c0crh, C95600CQi c95600CQi, C0CRI c0cri, C0CRN c0crn) {
        return new C95320CPg(c95770CQz, c0cra, c0cr9, c0crh, c95600CQi, c0cri, c0crn);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95320CPg)) {
            return false;
        }
        C95320CPg c95320CPg = (C95320CPg) obj;
        return Intrinsics.LJI(this.searchCommonModel, c95320CPg.searchCommonModel) && Intrinsics.LJI(this.searchInputModel, c95320CPg.searchInputModel) && Intrinsics.LJI(this.searchVideoModel, c95320CPg.searchVideoModel) && Intrinsics.LJI(this.searchEventModel, c95320CPg.searchEventModel) && Intrinsics.LJI(this.searchSessionModel, c95320CPg.searchSessionModel) && Intrinsics.LJI(this.searchEcommerceModel, c95320CPg.searchEcommerceModel) && Intrinsics.LJI(this.singleSearchEcommerceModel, c95320CPg.singleSearchEcommerceModel);
    }

    public int hashCode() {
        return (((((((((((this.searchCommonModel.hashCode() * 31) + this.searchInputModel.hashCode()) * 31) + this.searchVideoModel.hashCode()) * 31) + this.searchEventModel.hashCode()) * 31) + this.searchSessionModel.hashCode()) * 31) + this.searchEcommerceModel.hashCode()) * 31) + this.singleSearchEcommerceModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchImmutableData(searchCommonModel=");
        sbLIZ.append(this.searchCommonModel);
        sbLIZ.append(", searchInputModel=");
        sbLIZ.append(this.searchInputModel);
        sbLIZ.append(", searchVideoModel=");
        sbLIZ.append(this.searchVideoModel);
        sbLIZ.append(", searchEventModel=");
        sbLIZ.append(this.searchEventModel);
        sbLIZ.append(", searchSessionModel=");
        sbLIZ.append(this.searchSessionModel);
        sbLIZ.append(", searchEcommerceModel=");
        sbLIZ.append(this.searchEcommerceModel);
        sbLIZ.append(", singleSearchEcommerceModel=");
        sbLIZ.append(this.singleSearchEcommerceModel);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
