package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44800FLe implements InterfaceC44780FLc {
    public final 0BpA LL;
    public final String LLJJIJI;
    public final FilterTabType LLJJIJIIJIL;
    public final Set<C0FUH> LLJJIJIL;
    public final EnumC23990EbJ LLJJJ;
    public final long LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C44800FLe(0BpA r1, String str, FilterTabType filterTabType, Set<? extends C0FUH> set, EnumC23990EbJ enumC23990EbJ, long j) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = filterTabType;
        this.LLJJIJIL = set;
        this.LLJJJ = enumC23990EbJ;
        this.LLJJJIL = j;
    }

    public final C44800FLe copy(0BpA r9, String str, FilterTabType filterTabType, Set<? extends C0FUH> set, EnumC23990EbJ enumC23990EbJ, long j) {
        return new C44800FLe(r9, str, filterTabType, set, enumC23990EbJ, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C44800FLe)) {
            return false;
        }
        C44800FLe c44800FLe = (C44800FLe) obj;
        return this.LL == c44800FLe.LL && Intrinsics.LJI(this.LLJJIJI, c44800FLe.LLJJIJI) && this.LLJJIJIIJIL == c44800FLe.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c44800FLe.LLJJIJIL) && this.LLJJJ == c44800FLe.LLJJJ && this.LLJJJIL == c44800FLe.LLJJJIL;
    }

    @Override // X.InterfaceC44780FLc
    public 0BpA getBizId() {
        return this.LL;
    }

    public final long getCreatedTimestamp() {
        return this.LLJJJIL;
    }

    public final String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final Set<C0FUH> getFilterTypes() {
        return this.LLJJIJIL;
    }

    public final EnumC23990EbJ getInboxMode() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC44780FLc
    public String getStableKey() {
        return copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0L).toString();
    }

    public final FilterTabType getTabType() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.S2(this.LLJJJIL);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationPageKey(bizId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", filterTypes=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", inboxMode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", createdTimestamp=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
