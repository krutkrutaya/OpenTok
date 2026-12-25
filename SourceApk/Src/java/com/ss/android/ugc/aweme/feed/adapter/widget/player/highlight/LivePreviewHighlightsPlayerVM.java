package com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03UB;
import X.0dZk;
import X.0rfn;
import X.1Oqx;
import X.1Or0;
import X.C87410IYx;
import X.C93520IjO;
import X.C93550IjR;
import X.EnumC93490IjL;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewHighlightsPlayerVM extends LiveWidgetViewModel {
    public final MutableLiveData<Unit> LL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<EnumC93490IjL> LLJJIJIIJIL = new MutableLiveData<>(EnumC93490IjL.IDLE);
    public final MutableLiveData<Unit> LLJJIJIL = new MutableLiveData<>();
    public final 02zH LLJJJ = 02zF.LIZJ(new C93520IjO(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C93550IjR());
    public 1Or0 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public final C87410IYx Ka3() {
        return (C87410IYx) this.LLJJJ.getValue();
    }

    public final 1Oqx La3() {
        return (1Oqx) this.LLJJJIL.getValue();
    }

    public final boolean Ma3() {
        C87410IYx c87410IYxKa3 = Ka3();
        if (c87410IYxKa3 != null) {
            return c87410IYxKa3.LJIILJJIL;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(android.widget.FrameLayout r11) throws java.security.NoSuchAlgorithmException {
        /*
            r10 = this;
            boolean r0 = r10.LLJJJJJIL
            if (r0 == 0) goto L5
            return
        L5:
            r3 = 1
            r10.LLJJJJJIL = r3
            X.0IYx r0 = r10.Ka3()
            if (r0 == 0) goto Le4
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r4 = r0.LIZJ
            if (r4 == 0) goto Le4
            X.1Oqx r2 = r10.La3()
            X.0IYx r0 = r10.Ka3()
            if (r0 == 0) goto L20
            java.lang.String r5 = r0.LJ
            if (r5 != 0) goto L22
        L20:
            java.lang.String r5 = "homepage_hot"
        L22:
            r2.getClass()
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            long r0 = r4.id
            r6.append(r0)
            r0 = 95
            r6.append(r0)
            long r0 = android.os.SystemClock.uptimeMillis()
            r6.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r6)
            r2.LIZ = r0
            com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight r9 = r4.aiLivePreviewHighlight
            r8 = 0
            if (r9 == 0) goto Laa
            com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlightVideoInfo r0 = r9.videoInfo
            if (r0 == 0) goto Le8
            java.lang.String r0 = r0.url
        L4b:
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto Laa
            com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlightVideoInfo r0 = r9.videoInfo
            if (r0 == 0) goto Le5
            java.lang.String r7 = r0.urlKey
            if (r7 != 0) goto L5f
            java.lang.String r0 = r0.url
        L5b:
            java.lang.String r7 = X.C351109Wl.LIZ(r0)
        L5f:
            X.0IRx r6 = new X.0IRx
            r6.<init>()
            long r0 = r4.id
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r6.LIZ = r0
            X.1Dr7 r1 = new X.1Dr7
            r1.<init>(r6)
            com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlightVideoInfo r0 = r9.videoInfo
            if (r0 == 0) goto L77
            java.lang.String r8 = r0.url
        L77:
            r1.LIZIZ(r8)
            r1.LIZIZ = r7
            X.0IRx r0 = r1.LIZ()
            X.1JBA r6 = r0.LIZ()
            X.1atE r1 = r6.LIZIZ
            r0 = 0
            r1.LIZIZ = r0
            java.lang.String r0 = "live_preview_highlight"
            r1.LJIILL = r0
            java.lang.String r0 = "mp4"
            r1.LJJIIZ = r0
            X.0IRx r1 = r6.LIZ
            r1.LJ = r6
            X.1JBA r0 = r1.LIZ()
            X.1atE r0 = r0.LIZIZ
            r0.LJJIIJ = r5
            r0.LJIJI = r3
            X.0IRz r0 = new X.0IRz
            r0.<init>(r1)
            X.0IRY r8 = r0.LIZ()
        Laa:
            r2.LIZIZ = r8
            long r0 = r4.id
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.LIZLLL = r0
            r2.LJ = r11
            X.03T8 r1 = new X.03T8
            r1.<init>()
            r1.LIZIZ = r3
            X.03WH r0 = X.03WD.LIZ()
            X.03UB r1 = r0.LJ(r1)
            X.0mA4 r0 = new X.0mA4
            r0.<init>(r11)
            r2.getClass()
            r1.LIZLLL(r0)
            r2.LIZJ = r1
            X.1Or0 r1 = new X.1Or0
            r1.<init>(r10)
            r10.LLJJJJ = r1
            X.1Oqx r0 = r10.La3()
            X.03UB r0 = r0.LIZJ
            if (r0 == 0) goto Le4
            r0.LJIIL(r1)
        Le4:
            return
        Le5:
            r0 = r8
            goto L5b
        Le8:
            r0 = r8
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM.Na3(android.widget.FrameLayout):void");
    }

    public final void Oa3(0dZk r5) {
        this.LLJJJJLIIL = false;
        1Oqx r3 = La3();
        03UB r0 = r3.LIZJ;
        if (r0 != null) {
            r0.stop();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop playerTag:");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(" scene:");
        sbLIZ.append(r5);
        0rfn.LIZ(r3.LIZLLL, "ttlive_preview_Highlight_Player", 02y4.LIZIZ(sbLIZ));
    }
}
