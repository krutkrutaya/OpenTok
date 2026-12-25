package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313641Rpa extends 02zD implements Function1<0FJZ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ IMQuickReplyManageFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313641Rpa(boolean z, boolean z2, IMQuickReplyManageFragment iMQuickReplyManageFragment) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = iMQuickReplyManageFragment;
    }

    public final Object invoke(Object obj) {
        String string;
        String string2;
        C0K7L c0k7l = (C0K7L) ((0FJZ) obj);
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        IMQuickReplyManageFragment iMQuickReplyManageFragment = this.LLJJIJIIJIL;
        c0k7l.LJ = z;
        String str = "";
        if (z2) {
            Context context = iMQuickReplyManageFragment.getContext();
            if (context != null && (string2 = context.getString(2131832130)) != null) {
                str = string2;
            }
            c0k7l.LIZJ = str;
        } else {
            Context context2 = iMQuickReplyManageFragment.getContext();
            if (context2 != null && (string = context2.getString(2131832132)) != null) {
                str = string;
            }
            c0k7l.LIZJ = str;
        }
        return Unit.LIZ;
    }
}
