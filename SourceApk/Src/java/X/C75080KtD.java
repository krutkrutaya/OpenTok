package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75080KtD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxSkylightWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75080KtD(InboxSkylightWidgetV2 inboxSkylightWidgetV2) {
        super(0);
        this.LL = inboxSkylightWidgetV2;
    }

    public final Object invoke() {
        C74140Krh c74140KrhNu;
        if (0eof.LIZ()) {
            this.LL.St(null, true);
        }
        C72070KoM c72070KoMLIZJ = C72080KoN.LIZJ();
        C72130KoS c72130KoS = c72070KoMLIZJ.LIZ;
        if (c72130KoS.LIZIZ <= 0) {
            c72130KoS.LIZIZ = 1;
            c72130KoS.LIZJ = false;
            c72130KoS.LIZLLL = false;
            c72130KoS.LJ = false;
            c72130KoS.LJFF = Boolean.valueOf(c72130KoS.LJFF == null);
        }
        C72140KoT c72140KoT = c72070KoMLIZJ.LIZIZ;
        if (c72140KoT.LIZIZ <= 0) {
            c72140KoT.LIZIZ = 1;
            c72140KoT.LIZJ = false;
            c72140KoT.LIZLLL = false;
            c72140KoT.LJ = false;
            c72140KoT.LJFF = Boolean.valueOf(c72140KoT.LJFF == null);
        }
        C72070KoM.LIZIZ(C72080KoN.LIZJ());
        this.LL.ui();
        C55660K7d.LIZ.getClass();
        C55660K7d.LJ.LIZJ(6);
        if (C75560Ktz.LIZ() && (c74140KrhNu = this.LL.nu()) != null) {
            c74140KrhNu.LLJJJIL.LJFF();
        }
        return Unit.LIZ;
    }
}
