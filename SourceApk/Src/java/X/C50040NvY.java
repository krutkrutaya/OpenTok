package X;

import com.ss.android.ugc.aweme.inbox.InboxCollapseMetas;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50040NvY extends 02zD implements Function0<InboxCollapseMetas> {
    public C50040NvY() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        InboxCollapseMetas inboxCollapseMetas = C50000NvU.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(InboxCollapseMetas.class, inboxCollapseMetas, "inbox_redesign_collapse_meta", true);
        return objLJIJI != null ? objLJIJI : inboxCollapseMetas;
    }
}
