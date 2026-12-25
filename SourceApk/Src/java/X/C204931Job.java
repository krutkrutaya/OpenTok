package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Job, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204931Job extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0T3v LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ 0rva LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ LinkMicAnchorGuideMessage LLJJJ;
    public final /* synthetic */ C213251K4v LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204931Job(0T3v r2, User user, 0rva r4, String str, LinkMicAnchorGuideMessage linkMicAnchorGuideMessage, C213251K4v c213251K4v) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = linkMicAnchorGuideMessage;
        this.LLJJJIL = c213251K4v;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00b0 A[PHI: r2
  0x00b0: PHI (r2v5 java.lang.String) = (r2v1 java.lang.String), (r2v6 java.lang.String) binds: [B:7:0x0031, B:5:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r6 = this;
            X.0T3v r3 = r6.LL
            com.bytedance.android.live.base.model.user.User r2 = r6.LLJJIJI
            X.0rva r1 = r6.LLJJIJIIJIL
            java.lang.String r0 = r6.LLJJIJIL
            r3.LJIIJ(r2, r1, r0)
            X.0T3v r1 = r6.LL
            int r0 = r1.LLLLJ
            r4 = 1
            int r0 = r0 + 1
            r1.LLLLJ = r0
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r3 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r3
            java.lang.String r5 = ""
            if (r3 == 0) goto L30
            long r0 = r3.getOwnerUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto Lb0
        L30:
            r2 = r5
            if (r3 != 0) goto Lb0
        L33:
            com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage r0 = r6.LLJJJ
            com.bytedance.android.live.base.model.user.User r0 = r0.user
            r3 = 0
            if (r0 == 0) goto Lae
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L42:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "anchor_icon"
            X.0Pfa.LJJIIJZLJL(r2, r5, r0, r3, r1)
            java.lang.String r0 = "online_friend_icon"
            X.0Pfa.LJIIJJI(r0)
            X.1K4v r2 = r6.LLJJJIL
            com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage r0 = r6.LLJJJ
            int r0 = r0.guideType
            r2.getClass()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "scene"
            r2.LJIIL(r1, r0, r4)
            java.lang.String r0 = "guide_message_popup"
            r2.LJJIFFI(r0, r3)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r4 = "room_id = "
            r1.append(r4)
            java.lang.Long r0 = X.0BDo.LJIIJ()
            r1.append(r0)
            java.lang.String r3 = " friend_show = "
            r1.append(r3)
            X.0T3v r0 = r6.LL
            int r0 = r0.LLLLJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = "OnlineFriendPrompt"
            X.06Q7.LJIIIZ(r2, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.Long r0 = X.0BDo.LJIIJ()
            r1.append(r0)
            r1.append(r3)
            X.0T3v r0 = r6.LL
            int r0 = r0.LLLLJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lae:
            r0 = r3
            goto L42
        Lb0:
            java.lang.String r5 = r3.getIdStr()
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204931Job.invoke():java.lang.Object");
    }
}
