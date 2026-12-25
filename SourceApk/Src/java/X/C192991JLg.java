package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192991JLg extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0S7S LL;
    public final /* synthetic */ LinkUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192991JLg(0S7S r2, LinkUser linkUser) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkUser;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.LL.LJIILJJIL;
        LinkUser linkUser = this.LLJJIJI;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((0TYE) it.next()).LJJLIIIIJ(linkUser);
        }
        return Unit.LIZ;
    }
}
