package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.wheedmbadge.WheeDmBadgeMessageListViewModel;

/* renamed from: X.0LdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90780LdR implements InterfaceC90770LdQ {
    public final Context LIZ;
    public final SessionInfo LIZIZ;
    public final WheeDmBadgeMessageListViewModel LIZJ;
    public final 0MBO LIZLLL = 0MBO.WHEE_DM_BADGE;
    public final 02zH LJ = 02zF.LIZJ(new 0uyx());

    public C90780LdR(Context context, SessionInfo sessionInfo, WheeDmBadgeMessageListViewModel wheeDmBadgeMessageListViewModel) {
        this.LIZ = context;
        this.LIZIZ = sessionInfo;
        this.LIZJ = wheeDmBadgeMessageListViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.0Eoa r7) {
        /*
            java.lang.String r6 = r7.getConversationId()
            long r0 = r7.getSender()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L1a
            r0 = 0
            r1 = 0
            if (r0 == 0) goto L1e
        L1a:
            java.lang.String r1 = r5.toString()
        L1e:
            boolean r0 = X.C0H08.LIZLLL(r6, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90780LdR.LIZJ(X.0Eoa):boolean");
    }

    @Override // X.InterfaceC90770LdQ
    public final boolean LIZ() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0184  */
    @Override // X.InterfaceC90770LdQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0MBJ> LIZIZ(java.util.List<? extends X.0Eoa> r12) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90780LdR.LIZIZ(java.util.List):java.util.List");
    }

    @Override // X.InterfaceC90770LdQ
    public final 0MBO getType() {
        return this.LIZLLL;
    }
}
