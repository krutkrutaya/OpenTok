package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201151MJc implements 07QX, 0EAZ {
    public final MusNotice LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final List<1GqO> LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL;
    public final C1MKL LLJJJJLIIL;
    public final C1MKC LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final Function1<MusNotice, Unit> LLJL;
    public final Function1<MusNotice, Unit> LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public final Map<String, String> LLJLL;

    public C201151MJc(MusNotice musNotice, String str, String str2, String str3, boolean z, List<? extends 1GqO> list, boolean z2, String str4, C1MKL c1mkl, C1MKC c1mkc, String str5, Function1<? super MusNotice, Unit> function1, Function1<? super MusNotice, Unit> function12, Function0<Unit> function0, Map<String, String> map) {
        this.LL = musNotice;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = list;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = c1mkl;
        this.LLJJL = c1mkc;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = function1;
        this.LLJLIL = function12;
        this.LLJLILLLLZIIL = function0;
        this.LLJLL = map;
    }

    public /* synthetic */ C201151MJc(MusNotice musNotice, String str, String str2, boolean z, List list, boolean z2, C1MKC c1mkc, Function1 function1, Function1 function12, Function0 function0, Map map, int i) {
        this(musNotice, str, str2, "notification_page", z, list, (i & 64) != 0 ? false : z2, null, null, (i & 512) != 0 ? null : c1mkc, null, function1, function12, (i & 8192) != 0 ? null : function0, (i & 16384) != 0 ? null : map);
    }

    public final boolean areContentsTheSame(07QX r4) {
        C201151MJc c201151MJc;
        MusNotice musNotice = this.LL;
        MusNotice musNotice2 = null;
        if ((r4 instanceof C201151MJc) && (c201151MJc = (C201151MJc) r4) != null) {
            musNotice2 = c201151MJc.LL;
        }
        return Intrinsics.LJI(musNotice, musNotice2);
    }

    public final boolean areItemTheSame(07QX r4) {
        C201151MJc c201151MJc;
        MusNotice musNotice;
        String str = ((BaseNotice) this.LL).nid;
        String str2 = null;
        if ((r4 instanceof C201151MJc) && (c201151MJc = (C201151MJc) r4) != null && (musNotice = c201151MJc.LL) != null) {
            str2 = ((BaseNotice) musNotice).nid;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final C1MSB biz() {
        return C201571MKs.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201151MJc)) {
            return false;
        }
        C201151MJc c201151MJc = (C201151MJc) obj;
        return Intrinsics.LJI(this.LL, c201151MJc.LL) && Intrinsics.LJI(this.LLJJIJI, c201151MJc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c201151MJc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c201151MJc.LLJJIJIL) && this.LLJJJ == c201151MJc.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c201151MJc.LLJJJIL) && this.LLJJJJ == c201151MJc.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c201151MJc.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c201151MJc.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c201151MJc.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c201151MJc.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c201151MJc.LLJL) && Intrinsics.LJI(this.LLJLIL, c201151MJc.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c201151MJc.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c201151MJc.LLJLL);
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C201151MJc)) {
            return null;
        }
        return new C1MKV(!Intrinsics.LJI(this.LL, r6.LL), this.LL.isCache() != ((C201151MJc) r6).LL.isCache());
    }

    public final int hashCode() {
        Integer numLJIIJJI;
        String str = ((BaseNotice) this.LL).nid;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    public final 0KDM isItemChanged(07QX r2) {
        return r2 instanceof C201151MJc ? 0KDL.LIZJ() : 0KDL.LIZ("unknown");
    }

    public final String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notice_");
        sbLIZ.append(((BaseNotice) this.LL).nid);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        return "TemplateNotificationItem(notice=" + this.LL + ", timelineType=" + this.LLJJIJI + ", tabName=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", isAggregatePage=" + this.LLJJJ + ", templateInterceptors=" + this.LLJJJIL + ", handleUnread=" + this.LLJJJJ + ", pageName=" + this.LLJJJJJIL + ", searchInfo=" + this.LLJJJJLIIL + ", creatorInfo=" + this.LLJJL + ", itemBtmPrefix=" + this.LLJJLIIIJLLLLLLLZ + ", onDelete=" + this.LLJL + ", onLongCLick=" + this.LLJLIL + ", preLoadMore=" + this.LLJLILLLLZIIL + ", extraMap=" + this.LLJLL + ')';
    }
}
