package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Joc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204941Joc extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0T3v LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ 0rva LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ LinkMicAnchorGuideMessage LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204941Joc(0T3v r2, User user, 0rva r4, String str, LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = linkMicAnchorGuideMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0074 A[PHI: r3
  0x0074: PHI (r3v3 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:11:0x0050, B:9:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r5 = this;
            X.0T3v r0 = r5.LL
            r0.getClass()
            java.lang.String r1 = "ToolbarCoHostBehavior"
            java.lang.String r0 = "online friend prompt was blocked by display strategy"
            X.06Q7.LIZIZ(r1, r0)
            X.0AFA r0 = X.0HDY.LLLLJ
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6f
            boolean r0 = X.0SDL.LIZJ()
            if (r0 == 0) goto L6f
            X.0T3v r3 = r5.LL
            com.bytedance.android.live.base.model.user.User r2 = r5.LLJJIJI
            X.0rva r1 = r5.LLJJIJIIJIL
            java.lang.String r0 = r5.LLJJIJIL
            r3.LJIIJ(r2, r1, r0)
            X.0T3v r1 = r5.LL
            int r0 = r1.LLLLJ
            int r0 = r0 + 1
            r1.LLLLJ = r0
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r2 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            java.lang.String r4 = ""
            if (r2 == 0) goto L4f
            long r0 = r2.getOwnerUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r3 = r0.toString()
            if (r3 != 0) goto L74
        L4f:
            r3 = r4
            if (r2 != 0) goto L74
        L52:
            com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage r0 = r5.LLJJJ
            com.bytedance.android.live.base.model.user.User r0 = r0.user
            r2 = 0
            if (r0 == 0) goto L72
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L61:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "anchor_icon"
            X.0Pfa.LJJIIJZLJL(r3, r4, r0, r2, r1)
            java.lang.String r0 = "online_friend_icon"
            X.0Pfa.LJIIJJI(r0)
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            r0 = r2
            goto L61
        L74:
            java.lang.String r4 = r2.getIdStr()
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204941Joc.invoke():java.lang.Object");
    }
}
