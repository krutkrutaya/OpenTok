package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget;

/* renamed from: X.1OxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306841OxO<T> implements Observer {
    public final /* synthetic */ LiveCheckAliveWidget LL;

    public C306841OxO(LiveCheckAliveWidget liveCheckAliveWidget) {
        this.LL = liveCheckAliveWidget;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r7) {
        /*
            r6 = this;
            X.1FBk r7 = (X.1FBk) r7
            com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget r3 = r6.LL
            r3.LLJLL = r7
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r7.LIZ
            java.lang.String r2 = r7.LIZIZ
            if (r2 == 0) goto L87
            int r1 = r2.hashCode()
            r0 = -1381388741(0xffffffffada9ae3b, float:-1.929045E-11)
            if (r1 == r0) goto L7c
            r0 = -995321554(0xffffffffc4ac992e, float:-1380.7869)
            if (r1 == r0) goto L71
            r0 = 3524(0xdc4, float:4.938E-42)
            if (r1 != r0) goto L87
            java.lang.String r0 = "nr"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L87
            X.0Ewp r5 = X.0Ewp.NR
        L28:
            X.0IWU r0 = r3.widgetCallback
            androidx.fragment.app.Fragment r0 = r0.getFragment()
            r3 = 0
            r2 = 0
            if (r0 == 0) goto L8a
            X.03cw r1 = X.06xE.LJ(r0)
            if (r1 == 0) goto L8a
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility> r0 = com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility r0 = (com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility) r0
            if (r0 == 0) goto L8a
            boolean r0 = r0.dY2(r4, r5)
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget r0 = r6.LL
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r0.LLJLLIL
            X.02zH r0 = r0.LLJLLL
            java.lang.Object r0 = r0.getValue()
            java.lang.Runnable r0 = (java.lang.Runnable) r0
            r1.removeCallbacks(r0)
            com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget r0 = r6.LL
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r0.LLJLLIL
            X.02zH r0 = r0.LLJLLL
            java.lang.Object r2 = r0.getValue()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            X.02zH r0 = com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig r0 = (com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting.VisibleDeleteUpdateConfig) r0
            long r0 = r0.timeoutMs
            X.00fM.LJJZZI(r0, r3, r2)
            return
        L71:
            java.lang.String r0 = "paused"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L87
            X.0Ewp r5 = X.0Ewp.PAUSE
            goto L28
        L7c:
            java.lang.String r0 = "disconnected"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L87
            X.0Ewp r5 = X.0Ewp.NO_STREAM
            goto L28
        L87:
            X.0Ewp r5 = X.0Ewp.FINISH
            goto L28
        L8a:
            com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget r0 = r6.LL
            r0.LLJLL = r2
            com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM r0 = r0.f0()
            if (r0 == 0) goto Lb6
            X.0IXc r1 = r0.LLLLLILLIL
            r1.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting.LIZ()
            if (r0 == 0) goto Lb6
            X.02zH r0 = com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig r0 = (com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting.VisibleDeleteUpdateConfig) r0
            boolean r0 = r0.logOptEnabled
            if (r0 == 0) goto Lb6
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto Lb6
            r1.LIZIZ = r3
            X.0IXd r0 = r1.LIZ
            r0.LIZ()
        Lb6:
            com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget r2 = r6.LL
            X.1FBl r1 = r7.LIZJ
            boolean r0 = r7.LIZLLL
            r2.g0(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C306841OxO.onChanged(java.lang.Object):void");
    }
}
