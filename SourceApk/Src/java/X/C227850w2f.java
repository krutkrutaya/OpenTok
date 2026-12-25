package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227850w2f implements InterfaceC52510FgD<C0w2V> {
    public final InterfaceC44780FLc LL;
    public final InterfaceC57390Fo5<?> LLJJIJI;
    public final 0FoI LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final 0Foe LLJJJ;
    public final String LLJJJIL;
    public final CharSequence LLJJJJ;
    public final 0FoM LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final C0w2V LLJJL;

    public C227850w2f(InterfaceC44780FLc interfaceC44780FLc, InterfaceC57390Fo5<?> interfaceC57390Fo5, 0FoI r3, long j, 0Foe r6, String str, CharSequence charSequence, 0FoM r9, String str2, C0w2V c0w2V) {
        this.LL = interfaceC44780FLc;
        this.LLJJIJI = interfaceC57390Fo5;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
        this.LLJJJJ = charSequence;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = str2;
        this.LLJJL = c0w2V;
    }

    public final C227850w2f copy(InterfaceC44780FLc interfaceC44780FLc, InterfaceC57390Fo5<?> interfaceC57390Fo5, 0FoI r15, long j, 0Foe r18, String str, CharSequence charSequence, 0FoM r21, String str2, C0w2V c0w2V) {
        return new C227850w2f(interfaceC44780FLc, interfaceC57390Fo5, r15, j, r18, str, charSequence, r21, str2, c0w2V);
    }

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    public C227850w2f copyData() {
        return copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227850w2f)) {
            return false;
        }
        C227850w2f c227850w2f = (C227850w2f) obj;
        return Intrinsics.LJI(this.LL, c227850w2f.LL) && Intrinsics.LJI(this.LLJJIJI, c227850w2f.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c227850w2f.LLJJIJIIJIL) && this.LLJJIJIL == c227850w2f.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c227850w2f.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c227850w2f.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c227850w2f.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c227850w2f.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c227850w2f.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c227850w2f.LLJJL);
    }

    @Override // X.InterfaceC52510FgD
    public 0FoM getAvatar() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC52510FgD
    public CharSequence getContent() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC52510FgD
    public C0w2V getExtra() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    public 0FoI getKey() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC52510FgD
    public String getName() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    public InterfaceC44780FLc getPageKey() {
        return this.LL;
    }

    @Override // X.InterfaceC52510FgD
    public String getSessionUpdateTime() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    public long getSortOrder() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    public InterfaceC57390Fo5<?> getType() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC52510FgD
    public 0Foe getUnreadViewState() {
        return this.LLJJJ;
    }

    public int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        0Foe r0 = this.LLJJJ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        0FoM r02 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.LLJJJJLIIL;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupPageEntranceChatListVO(pageKey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sortOrder=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", unreadViewState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", content=");
        sbLIZ.append((Object) this.LLJJJJ);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", sessionUpdateTime=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
