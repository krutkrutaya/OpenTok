package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39890Hd6 implements 0FgD<0J5j> {
    public final 0FLc LL;
    public final 0Fo5<?> LLJJIJI;
    public final C0FoI LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final AbstractC00050Foe LLJJJ;
    public final String LLJJJIL;
    public final CharSequence LLJJJJ;
    public final C0FoW LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final boolean LLJJL;
    public final 0J5j LLJJLIIIJLLLLLLLZ;

    public C39890Hd6(0FLc r1, 0Fo5<?> r2, C0FoI c0FoI, long j, AbstractC00050Foe abstractC00050Foe, String str, CharSequence charSequence, C0FoW c0FoW, String str2, boolean z, 0J5j r12) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0FoI;
        this.LLJJIJIL = j;
        this.LLJJJ = abstractC00050Foe;
        this.LLJJJIL = str;
        this.LLJJJJ = charSequence;
        this.LLJJJJJIL = c0FoW;
        this.LLJJJJLIIL = str2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final C39890Hd6 copy(0FLc r14, 0Fo5<?> r15, C0FoI c0FoI, long j, AbstractC00050Foe abstractC00050Foe, String str, CharSequence charSequence, C0FoW c0FoW, String str2, boolean z, 0J5j r25) {
        return new C39890Hd6(r14, r15, c0FoI, j, abstractC00050Foe, str, charSequence, c0FoW, str2, z, r25);
    }

    public C39890Hd6 copyData() {
        return copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39890Hd6)) {
            return false;
        }
        C39890Hd6 c39890Hd6 = (C39890Hd6) obj;
        return Intrinsics.LJI(this.LL, c39890Hd6.LL) && Intrinsics.LJI(this.LLJJIJI, c39890Hd6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c39890Hd6.LLJJIJIIJIL) && this.LLJJIJIL == c39890Hd6.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c39890Hd6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c39890Hd6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c39890Hd6.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c39890Hd6.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c39890Hd6.LLJJJJLIIL) && this.LLJJL == c39890Hd6.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c39890Hd6.LLJJLIIIJLLLLLLLZ);
    }

    public C0FoW getAvatar() {
        return this.LLJJJJJIL;
    }

    public CharSequence getContent() {
        return this.LLJJJJ;
    }

    public 0J5j getExtra() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public C0FoI getKey() {
        return this.LLJJIJIIJIL;
    }

    public String getName() {
        return this.LLJJJIL;
    }

    public 0FLc getPageKey() {
        return this.LL;
    }

    public String getSessionUpdateTime() {
        return this.LLJJJJLIIL;
    }

    public final boolean getShowRightArrow() {
        return this.LLJJL;
    }

    public long getSortOrder() {
        return this.LLJJIJIL;
    }

    public 0Fo5<?> getType() {
        return this.LLJJIJI;
    }

    public AbstractC00050Foe getUnreadViewState() {
        return this.LLJJJ;
    }

    public int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        AbstractC00050Foe abstractC00050Foe = this.LLJJJ;
        int iHashCode2 = (((((iHashCode + (abstractC00050Foe == null ? 0 : abstractC00050Foe.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        C0FoW c0FoW = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (c0FoW == null ? 0 : c0FoW.hashCode())) * 31;
        String str = this.LLJJJJLIIL;
        return ((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode();
    }

    public String toString() {
        return "MessageRequestEntranceChatListVO(pageKey=" + this.LL + ", type=" + this.LLJJIJI + ", key=" + this.LLJJIJIIJIL + ", sortOrder=" + this.LLJJIJIL + ", unreadViewState=" + this.LLJJJ + ", name=" + this.LLJJJIL + ", content=" + ((Object) this.LLJJJJ) + ", avatar=" + this.LLJJJJJIL + ", sessionUpdateTime=" + this.LLJJJJLIIL + ", showRightArrow=" + this.LLJJL + ", extra=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
