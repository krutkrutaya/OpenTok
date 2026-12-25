package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NBS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CommentItemList LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NBS(boolean z, String str, CommentItemList commentItemList, String str2, String str3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = commentItemList;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke() {
        if (this.LL) {
            C1NBR c1nbr = C1NBR.LIZ;
            String str = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache_status=");
            sbLIZ.append(this.LLJJIJIIJIL.cacheStatus);
            c1nbr.LJ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            C1NBR c1nbr2 = C1NBR.LIZ;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            CommentItemList commentItemList = this.LLJJIJIIJIL;
            synchronized (c1nbr2) {
                C1NBW c1nbw = (C1NBW) C1NBR.LIZLLL().get(str2);
                if (c1nbw == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("drop aid=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" reason=released");
                    02y4.LIZIZ(sbLIZ2);
                } else if (c1nbw.LIZJ) {
                    C1NBR.LJIIIZ(str2, C1NBT.LLJJIJI, "late");
                } else {
                    C1NBR.LJIIIZ(str2, C1NBT.LLJJIJI, "ready");
                    C1NBR.LIZJ().put(str2, new C1NBV(str3, commentItemList, str4, System.currentTimeMillis()));
                }
            }
        }
        return Unit.LIZ;
    }
}
