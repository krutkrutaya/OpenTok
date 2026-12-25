package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272971H6d extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BulletinBaseItem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C270861GzA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272971H6d(BulletinBaseItem bulletinBaseItem, boolean z, int i, String str, C270861GzA c270861GzA) {
        super(1);
        this.LL = bulletinBaseItem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = c270861GzA;
    }

    public final Object invoke(Object obj) {
        0KcY.LJIIIIZZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, !((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
