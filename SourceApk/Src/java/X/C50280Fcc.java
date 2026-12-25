package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50280Fcc extends User implements InterfaceC50200FcU, 07QX, C0EI8<C50280Fcc>, C0EAZ {
    public int LL;
    public 0P1m LLJJIJI;
    public Integer LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;

    public C50280Fcc() {
        this(-1);
    }

    public C50280Fcc(int i) {
        this.LL = i;
        this.LLJJJJ = -1;
    }

    public boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C50280Fcc)) {
            return false;
        }
        C50280Fcc c50280Fcc = (C50280Fcc) r4;
        return Intrinsics.LJI(getUid(), c50280Fcc.getUid()) && isInMultiSelectMode() == c50280Fcc.isInMultiSelectMode() && Intrinsics.LJI(this.LLJJIJI, c50280Fcc.LLJJIJI);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    @Override // X.C0EAZ
    public 1MSB biz() {
        return 1MSG.LIZIZ;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // X.C0EI8
    public C50280Fcc copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1<? super C0EI8<?>, Unit> function1) {
        C50280Fcc c50280Fcc = (C50280Fcc) clone();
        c50280Fcc.LL = this.LL;
        c50280Fcc.LLJJIJI = this.LLJJIJI;
        c50280Fcc.setRemoved(isRemoved());
        c50280Fcc.LLJJIJIL = z;
        c50280Fcc.LLJJJ = z4;
        return c50280Fcc;
    }

    @Override // X.C0EI8
    public /* bridge */ /* synthetic */ C50280Fcc copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return copyData(z, z2, z3, z4, z5, (Function1<? super C0EI8<?>, Unit>) function1);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C50280Fcc)) {
            return false;
        }
        C50280Fcc c50280Fcc = (C50280Fcc) obj;
        return Intrinsics.LJI(c50280Fcc.getUid(), getUid()) && c50280Fcc.isRemoved() == isRemoved() && Intrinsics.LJI(c50280Fcc.LLJJIJI, this.LLJJIJI);
    }

    public final Integer getAliasPermission() {
        return this.LLJJIJIIJIL;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C0EI8
    public boolean getDisplayInMultiSelectMode() {
        return !0HKS.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC50200FcU
    public String getElementId() {
        return 0U6S.LIZ(this);
    }

    @Override // X.C0EI8
    public boolean getEnableSelect() {
        return false;
    }

    public final 0P1m getFrom() {
        return this.LLJJIJI;
    }

    public final int getImprOrder() {
        return this.LL;
    }

    @Override // X.C0EI8
    public Function1<C0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    public int getStoryStatusForInbox() {
        return this.LLJJJJ;
    }

    public int hashCode() {
        String uid = getUid();
        int iHashCode = (uid != null ? uid.hashCode() : 0) + 00fM.T2(isRemoved());
        0U6J r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = 0U6J.INSTANCE;
        }
        return iHashCode + r0.hashCode();
    }

    @Override // X.C0EI8
    public boolean isInMultiSelectMode() {
        return this.LLJJIJIL;
    }

    @Override // X.C0EAZ
    public 0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof C50280Fcc) ? 0KDL.LIZ("unknown") : 0KDL.LIZJ();
    }

    public final boolean isRelatedRec() {
        return this.LLJJIJI instanceof 0UFV;
    }

    @Override // X.InterfaceC50200FcU
    public boolean isRemoved() {
        return this.LLJJJIL;
    }

    @Override // X.C0EI8
    public boolean isSelected() {
        return false;
    }

    @Override // X.C0EI8
    public boolean isSwitchingMode() {
        return this.LLJJJ;
    }

    @Override // X.C0EAZ
    public String itemUniqueId() {
        return 0U6S.LIZ(this);
    }

    public final void setAliasPermission(Integer num) {
        this.LLJJIJIIJIL = num;
    }

    public final void setFrom(0P1m r1) {
        this.LLJJIJI = r1;
    }

    public final void setImprOrder(int i) {
        this.LL = i;
    }

    @Override // X.InterfaceC50200FcU
    public void setRemoved(boolean z) {
        this.LLJJJIL = z;
    }

    public void setStoryStatusForInbox(int i) {
        this.LLJJJJ = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RecUser(");
        sbLIZ.append(getNickname());
        sbLIZ.append(", uid: ");
        sbLIZ.append(getUid());
        sbLIZ.append(")]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
