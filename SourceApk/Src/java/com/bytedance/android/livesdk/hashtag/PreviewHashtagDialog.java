package com.bytedance.android.livesdk.hashtag;

import X.02zH;
import X.048Z;
import X.C155110hJo;
import X.EnumC197970ilq;
import X.InterfaceC200590iq4;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.game.gamelist.GameCategoryListFragmentV2;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewHashtagDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSICQ/ITsyL2scOyolISA7AS4gIDEtLgs6KSkjLg==";
    public final 02zH LL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 257));
    public final 02zH LLJJIJI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 258));
    public EnumC197970ilq LLJJIJIIJIL;
    public InterfaceC200590iq4 LLJJIJIL;
    public int LLJJJ;
    public String LLJJJIL;
    public LiveMode LLJJJJ;

    public final GameCategoryListFragmentV2 LY() {
        return (GameCategoryListFragmentV2) this.LL.getValue();
    }

    public final PreviewHashtagListFragment MY() {
        return (PreviewHashtagListFragment) this.LLJJIJI.getValue();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567690);
        c155110hJo.LJIILIIL = 48;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJJI = 73;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        InterfaceC200590iq4 interfaceC200590iq4 = this.LLJJIJIL;
        if (interfaceC200590iq4 != null) {
            interfaceC200590iq4.LIZ(MY().LLJJIJIL, LY().LL);
        }
        super.onDismiss(dialogInterface);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            r6 = this;
            super.onViewCreated(r7, r8)
            com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment r1 = r6.MY()
            r0 = 0
            r1.setUserVisibleHint(r0)
            int r0 = r6.LLJJJ
            r4 = 2131362676(0x7f0a0374, float:1.834514E38)
            r3 = 1
            if (r0 == r3) goto L54
            X.0AFA<java.lang.Long> r5 = X.C0HDT.d0
            java.lang.Object r2 = r5.LIZIZ()
            X.0ilq r0 = r6.LLJJIJIIJIL
            r1 = 0
            if (r0 == 0) goto Lf2
            com.bytedance.android.livesdk.model.Hashtag r0 = r0.getHashtag()
            if (r0 == 0) goto Lf2
            java.lang.Long r0 = r0.id
        L26:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L4a
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.dataChannel
            if (r2 == 0) goto Lef
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r2.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lef
            com.bytedance.android.livesdk.model.Hashtag r0 = r0.hashtag
            if (r0 == 0) goto Lef
            java.lang.Long r2 = r0.id
        L40:
            java.lang.Object r0 = r5.LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L95
        L4a:
            java.lang.String r2 = r6.LLJJJIL
            java.lang.String r0 = "inapp"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L95
        L54:
            com.bytedance.android.livesdk.game.gamelist.GameCategoryListFragmentV2 r1 = r6.LY()
            androidx.fragment.app.FragmentManager r0 = r6.getChildFragmentManager()
            X.00H0 r2 = r0.LJIIJ()
            com.bytedance.android.livesdk.game.gamelist.GameCategoryListFragmentV2 r0 = r6.LY()
            r2.LIZIZ(r4, r0)
            r2.LJIIJ()
        L6a:
            if (r1 == 0) goto L6f
            r1.setUserVisibleHint(r3)
        L6f:
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r6.dataChannel
            if (r3 == 0) goto L86
            java.lang.Class<X.0ip8> r2 = X.C200010ip8.class
            java.lang.Class<com.bytedance.android.live.broadcast.api.IBroadcastService> r0 = com.bytedance.android.live.broadcast.api.IBroadcastService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.broadcast.api.IBroadcastService r1 = (com.bytedance.android.live.broadcast.api.IBroadcastService) r1
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.dataChannel
            java.lang.Boolean r0 = r1.getAgeRestrictedSetting(r0)
            r3.Zk0(r2, r0)
        L86:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.dataChannel
            if (r2 == 0) goto L94
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.HashtagDialogPageChannel> r1 = com.bytedance.android.livesdk.dataChannel.HashtagDialogPageChannel.class
            X.0ipy r0 = new X.0ipy
            r0.<init>(r6)
            r2.Qa3(r6, r1, r0)
        L94:
            return
        L95:
            com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment r0 = r6.MY()
            com.bytedance.android.livesdk.model.Hashtag r0 = r0.LLJJIJIL
            if (r0 != 0) goto Lbc
            com.bytedance.android.livesdk.game.gamelist.GameCategoryListFragmentV2 r0 = r6.LY()
            com.bytedance.android.livesdk.model.GameTag r0 = r0.LL
            if (r0 != 0) goto Lbc
            com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment r1 = r6.MY()
            androidx.fragment.app.FragmentManager r0 = r6.getChildFragmentManager()
            X.00H0 r2 = r0.LJIIJ()
            com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment r0 = r6.MY()
            r2.LIZIZ(r4, r0)
            r2.LJIIJ()
            goto L6a
        Lbc:
            androidx.fragment.app.FragmentManager r0 = r6.getChildFragmentManager()
            X.00H0 r2 = r0.LJIIJ()
            com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment r0 = r6.MY()
            com.bytedance.android.livesdk.model.Hashtag r0 = r0.LLJJIJIL
            if (r0 == 0) goto Ld7
            com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment r1 = r6.MY()
            com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment r0 = r6.MY()
            r2.LIZIZ(r4, r0)
        Ld7:
            com.bytedance.android.livesdk.game.gamelist.GameCategoryListFragmentV2 r0 = r6.LY()
            com.bytedance.android.livesdk.model.GameTag r0 = r0.LL
            if (r0 == 0) goto Lea
            com.bytedance.android.livesdk.game.gamelist.GameCategoryListFragmentV2 r1 = r6.LY()
            com.bytedance.android.livesdk.game.gamelist.GameCategoryListFragmentV2 r0 = r6.LY()
            r2.LIZIZ(r4, r0)
        Lea:
            r2.LJIIJ()
            goto L6a
        Lef:
            r2 = r1
            goto L40
        Lf2:
            r0 = r1
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.hashtag.PreviewHashtagDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
