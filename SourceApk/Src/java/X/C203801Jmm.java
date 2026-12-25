package X;

import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203801Jmm extends C02zD implements Function0<Unit> {
    public final /* synthetic */ InteractService LL;
    public final /* synthetic */ 0TFQ LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ EnumC214201K8m LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203801Jmm(InteractService interactService, 0TFQ r3, boolean z, EnumC214201K8m enumC214201K8m) {
        super(0);
        this.LL = interactService;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = enumC214201K8m;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0095  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r11 = this;
            com.bytedance.android.live.liveinteract.linkroom.InteractService r0 = r11.LL
            X.0TFQ r7 = r11.LLJJIJI
            boolean r8 = r11.LLJJIJIIJIL
            X.1K8m r9 = r11.LLJJIJIL
            r0.getClass()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = r0.getDataChannel()
            if (r6 == 0) goto L95
            java.lang.Class<com.bytedance.android.live.liveinteract.multihost.event.CoHostPunishPermissionChannel> r0 = com.bytedance.android.live.liveinteract.multihost.event.CoHostPunishPermissionChannel.class
            java.lang.Object r2 = r6.fY(r0)
            X.0rQL r2 = (X.0rQL) r2
            java.lang.Class<X.1K5G> r0 = X.C1K5G.class
            java.lang.Object r1 = r6.fY(r0)
            com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionResponse r1 = (com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionResponse) r1
            r5 = 1
            if (r1 == 0) goto L8e
            boolean r0 = r1.multiHostPermission
            if (r0 == 0) goto L30
            boolean r0 = r1.anchorOnboardPermit
            if (r0 != 0) goto L8e
        L30:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L8b
            long r0 = r0.getId()
        L40:
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting r2 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting.INSTANCE
            int r2 = r2.getValue()
            java.lang.String r4 = java.lang.String.valueOf(r2)
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r2 = "cohost-arch-version"
            r3.<init>(r2, r4)
            java.util.Map r4 = X.02y8.LJ(r3)
            java.lang.String r3 = "InteractService"
            java.lang.String r2 = "startQuickCoHostByEntranceType, requesting permission api"
            X.06Q7.LIZIZ(r3, r2)
            X.0AH5 r3 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi> r2 = com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi.class
            r3.getClass()
            java.lang.Object r2 = X.0AH5.LIZLLL(r2)
            com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi r2 = (com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi) r2
            X.03D3 r1 = r2.checkPermissionV3(r0, r5, r4)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r2 = r1.LJIILJJIL(r0)
            Y.AfS11S0310000_36_I1 r5 = new Y.AfS11S0310000_36_I1
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            Y.AfS133S0100000_24_I1 r1 = new Y.AfS133S0100000_24_I1
            r0 = 113(0x71, float:1.58E-43)
            r1.<init>(r7, r0)
            r2.LJLI(r5, r1)
        L88:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8b:
            r0 = 0
            goto L40
        L8e:
            if (r2 == 0) goto L95
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L95
            goto L30
        L95:
            com.bytedance.android.live.liveinteract.linkroom.InteractService.LJJIIZ(r7, r8, r9)
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203801Jmm.invoke():java.lang.Object");
    }
}
