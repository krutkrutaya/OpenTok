package com.bytedance.android.livesdk.hashtag;

import X.03CW;
import X.06Q7;
import X.0JTL;
import X.0tdm;
import X.C197990ils;
import Y.AfS128S0100000_19_I1;
import Y.AfS20S0100100_19_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.room.MicRoomDisableInteractionEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastGameTagHasChangeChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNewFeaturedAnchorAnimTimeSettings;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastHashTagWidget extends BaseHashTagWidget {
    public GameTag LLJJJJJIL;
    public Hashtag LLJJJJLIIL;
    public 03CW LLJJL;

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final boolean P() {
        return true;
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void S() throws JSONException {
        R();
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0175, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI((r0 == null || (r0 = r0.hashtag) == null) ? null : r0.id, r7.LIZIZ()) == false) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011d  */
    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(androidx.fragment.app.FragmentManager r12) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget.T(androidx.fragment.app.FragmentManager):void");
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void U() {
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void V() {
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void X(Hashtag hashtag) {
        C197990ils.LJ(hashtag);
    }

    public final void a0() {
        06Q7.LIZIZ("featured-tag", "disposeProgressTask");
        03CW r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(int r4) {
        /*
            r3 = this;
            java.lang.String r0 = "livesdk_native_gaming_toast_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "status"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2.LJJIIZ(r0, r1)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L68
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L38:
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r0
            if (r0 == 0) goto L65
            int[] r1 = X.C0iUI.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L62
            r0 = 2
            if (r1 != r0) goto L65
            java.lang.String r1 = "mobile_gaming"
        L59:
            java.lang.String r0 = "live_room_mode"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L62:
            java.lang.String r1 = "obs"
            goto L59
        L65:
            java.lang.String r1 = ""
            goto L59
        L68:
            r1 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget.b0(int):void");
    }

    public final void c0() {
        if (this.LLJJL != null) {
            return;
        }
        06Q7.LIZIZ("featured-tag", "startCountdown");
        long time = MultiGuestNewFeaturedAnchorAnimTimeSettings.INSTANCE.getTime();
        this.LLJJL = 0tdm.LIZLLL(1L, time, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS20S0100100_19_I1(time, this, 8), new AfS128S0100000_19_I1(this, 50));
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Sa3(MicRoomDisableInteractionEvent.class, this, new AwS540S0100000_19_I1(this, 501));
        dataChannel.Ta3(this, BroadcastGameTagHasChangeChannel.class, new AwS540S0100000_19_I1(this, 502));
        c0();
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void onUnload() {
        super.onUnload();
        a0();
    }
}
