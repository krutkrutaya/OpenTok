package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.175z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20619175z implements InterfaceC20599175f {
    public static final int LJIILJJIL = (int) 050n.LIZIZ(85.0f);
    public final DataChannel LIZ;
    public final Context LIZIZ;
    public final Room LIZJ;
    public final ViewGroup LIZLLL;
    public boolean LJ;
    public long LJFF;
    public Bitmap LJIIIZ;
    public final long LJIIJ;
    public final int LJIIJJI;
    public 03CW LJIILIIL;
    public final 02zH LJI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 947));
    public final 02zH LJII = 048Z.LIZ(new AwS520S0100000_30_I1(this, 949));
    public final 02zH LJIIIIZZ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 948));
    public final 03zJ LJIIL = new 03zJ();

    /* JADX WARN: Removed duplicated region for block: B:6:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C20619175z(com.bytedance.ies.sdk.datachannel.DataChannel r7, android.content.Context r8, com.bytedance.android.livesdkapi.depend.model.live.Room r9, android.view.ViewGroup r10) {
        /*
            r6 = this;
            r6.<init>()
            r6.LIZ = r7
            r6.LIZIZ = r8
            r6.LIZJ = r9
            r6.LIZLLL = r10
            kotlin.jvm.internal.AwS520S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r0 = 947(0x3b3, float:1.327E-42)
            r1.<init>(r6, r0)
            X.02zH r0 = X.048Z.LIZ(r1)
            r6.LJI = r0
            kotlin.jvm.internal.AwS520S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r0 = 949(0x3b5, float:1.33E-42)
            r1.<init>(r6, r0)
            X.02zH r0 = X.048Z.LIZ(r1)
            r6.LJII = r0
            kotlin.jvm.internal.AwS520S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r0 = 948(0x3b4, float:1.328E-42)
            r1.<init>(r6, r0)
            X.02zH r0 = X.048Z.LIZ(r1)
            r6.LJIIIIZZ = r0
            X.03zJ r0 = new X.03zJ
            r0.<init>()
            r6.LJIIL = r0
            com.bytedance.android.livesdk.livesetting.barrage.DiggParamsSetting r0 = com.bytedance.android.livesdk.livesetting.barrage.DiggParamsSetting.INSTANCE
            com.bytedance.android.livesdk.chatroom.model.LikeConfig r5 = r0.getValue()
            if (r5 == 0) goto L49
            long r3 = r5.tapInterval
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L4b
        L49:
            r3 = 500(0x1f4, double:2.47E-321)
        L4b:
            r6.LJIIJ = r3
            if (r9 == 0) goto L68
            com.bytedance.android.livesdk.model.LikeInfo r0 = r9.likeInfo
            if (r0 == 0) goto L68
            com.bytedance.android.livesdk.model.LikeInfo r0 = r9.likeInfo
            java.lang.Integer r0 = r0.clickCnt
            int r0 = r0.intValue()
            if (r0 <= 0) goto L68
            com.bytedance.android.livesdk.model.LikeInfo r0 = r9.likeInfo
            java.lang.Integer r0 = r0.clickCnt
            int r0 = r0.intValue()
        L65:
            r6.LJIIJJI = r0
            return
        L68:
            if (r5 == 0) goto L6f
            int r0 = r5.showProgressTapCount
            if (r0 <= 0) goto L6f
            goto L65
        L6f:
            r0 = 15
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20619175z.<init>(com.bytedance.ies.sdk.datachannel.DataChannel, android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room, android.view.ViewGroup):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r18, long r19) {
        /*
            r17 = this;
            r1 = r17
            X.02zH r0 = r1.LJI
            java.lang.Object r12 = r0.getValue()
            X.0SYf r12 = (X.0SYf) r12
            boolean r0 = r12 instanceof com.bytedance.android.livesdk.like.LikeHelper
            if (r0 == 0) goto La2
            com.bytedance.android.livesdk.like.LikeHelper r12 = (com.bytedance.android.livesdk.like.LikeHelper) r12
            if (r12 == 0) goto La2
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r1.LIZJ
            long r7 = r0.getOwnerUserId()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r5 = r0.getCurrentUserId()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r1.LIZJ
            com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession r0 = r0.groupLiveSession
            r2 = 1
            r11 = 0
            if (r0 == 0) goto Lba
            boolean r0 = r0.isGroupLiveSession
            if (r0 != r2) goto Lba
            r4 = 1
        L31:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r3 = r0.u32()
            r0 = r19
            if (r3 == 0) goto La3
            int r3 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r3 != 0) goto Lb8
        L45:
            long r14 = android.os.SystemClock.uptimeMillis()
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r4 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0P3I> r3 = X.0P3I.class
            java.lang.Object r9 = r4.fY(r3)
            java.lang.String r9 = (java.lang.String) r9
            X.0AH5 r4 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.like.LikeApi> r3 = com.bytedance.android.livesdk.like.LikeApi.class
            r4.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r3)
            com.bytedance.android.livesdk.like.LikeApi r4 = (com.bytedance.android.livesdk.like.LikeApi) r4
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = r12.LLJJIJIIJIL
            long r5 = r3.getId()
            r13 = r18
            long r7 = (long) r13
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
            X.03D3 r4 = r4.like(r5, r7, r9, r10, r11)
            java.lang.Class<com.bytedance.android.livesdk.like.LikeApi> r3 = com.bytedance.android.livesdk.like.LikeApi.class
            X.0Jtk r3 = X.0HXd.LIZJ(r3)
            X.03D3 r4 = r4.LJIILJJIL(r3)
            androidx.lifecycle.LifecycleOwner r3 = r12.LL
            X.0ImX r3 = X.0ImO.LJ(r3)
            java.lang.Object r3 = r4.LIZJ(r3)
            X.0ImZ r3 = (X.0ImZ) r3
            Y.AfS0S0101100_30_I1 r11 = new Y.AfS0S0101100_30_I1
            r16 = 0
            r11.<init>(r12, r13, r14, r16)
            Y.AfS0S0101100_30_I1 r4 = new Y.AfS0S0101100_30_I1
            r9 = 1
            r5 = r12
            r6 = r13
            r7 = r14
            r4.<init>(r5, r6, r7, r9)
            r3.LIZJ(r11, r4)
            r12.LJJIJLIJ()
            r12.LJJIJL(r13, r0, r2)
        La2:
            return
        La3:
            if (r4 == 0) goto La7
            r11 = 2
            goto L45
        La7:
            int r3 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r3 == 0) goto L45
            com.bytedance.android.livesdk.livesetting.other.LiveLikeRequestOptSetting r3 = com.bytedance.android.livesdk.livesetting.other.LiveLikeRequestOptSetting.INSTANCE
            boolean r3 = r3.fixMultiGuestAnchorRequest()
            if (r3 == 0) goto Lb8
            int r3 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r3 != 0) goto Lb8
            goto L45
        Lb8:
            r11 = 1
            goto L45
        Lba:
            r4 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20619175z.LIZ(int, long):void");
    }
}
