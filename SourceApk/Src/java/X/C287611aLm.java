package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287611aLm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287611aLm(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Object obj, boolean z, long j) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        String str;
        C287621aLn c287621aLn;
        if (this.LL.LJJII() && (str = (String) this.LL.LJ.remove(this.LLJJIJI)) != null && (c287621aLn = (C287621aLn) this.LL.LIZLLL.get(str)) != null) {
            boolean zContainsValue = this.LL.LJ.containsValue(str);
            c287621aLn.LJI = zContainsValue;
            if (!zContainsValue && this.LLJJIJIIJIL) {
                c287621aLn.LJII = true;
                if (Intrinsics.LJI(this.LL.LJFF, str) && !this.LL.LJI && !03C4.LJI()) {
                    this.LL.LJJIJIIJIL(str, c287621aLn, this.LLJJIJIL);
                    this.LL.LJIJJ(str, c287621aLn);
                }
            }
        }
        return Unit.LIZ;
    }
}
