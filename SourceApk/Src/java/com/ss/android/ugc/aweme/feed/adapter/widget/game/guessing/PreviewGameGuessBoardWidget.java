package com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing;

import X.03SI;
import X.0KEG;
import X.0Mpj;
import X.0Xqk;
import X.0Xql;
import X.0iKu;
import X.1OxH;
import X.C51670ANd;
import X.C87410IYx;
import X.C91610IgJ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.GuessRound;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidget;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidgets;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewGameGuessBoardWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public GuessWidgets LLJJLIIIJLLLLLLLZ;
    public 0iKu LLJL;
    public final 0Xqk LLJLIL = new 0Xqk(this);

    /* JADX WARN: Removed duplicated region for block: B:15:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d0(com.ss.android.ugc.aweme.feed.model.live.GuessWidget r2, int r3) {
        /*
            r1 = 0
            if (r2 == 0) goto L17
            com.ss.android.ugc.aweme.feed.model.live.GuessRound r0 = r2.guessRound
            if (r0 == 0) goto Ld
            int r0 = r0.guessStatus
            if (r0 < 0) goto L16
            if (r2 == 0) goto L17
        Ld:
            com.ss.android.ugc.aweme.feed.model.live.GuessRound r0 = r2.guessRound
            if (r0 == 0) goto L17
            int r0 = r0.guessStatus
        L13:
            if (r0 > r3) goto L16
            r1 = 1
        L16:
            return r1
        L17:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessBoardWidget.d0(com.ss.android.ugc.aweme.feed.model.live.GuessWidget, int):boolean");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        Map<String, Object> map = C51670ANd.LIZ;
        0Mpj.LIZIZ(100L, new 1OxH(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        LiveRoomStruct liveRoomStruct;
        Integer numValueOf;
        LiveRoomStruct liveRoomStruct2;
        IMessageManager iMessageManager;
        LiveRoomStruct liveRoomStruct3;
        C87410IYx c87410IYxQ = Q();
        Long lValueOf = (c87410IYxQ == null || (liveRoomStruct3 = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct3.id);
        Map<String, Object> map = C51670ANd.LIZ;
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null) {
            C91610IgJ.LJIILL(c87410IYxQ2);
        }
        C87410IYx c87410IYxQ3 = Q();
        if (c87410IYxQ3 != null && (iMessageManager = c87410IYxQ3.LJJIJIIJI) != null) {
            iMessageManager.addMessageListener(0KEG.GAME_GUESS_WIDGETS_MESSAGE.getIntType(), this.LLJLIL);
        }
        C87410IYx c87410IYxQ4 = Q();
        this.LLJJLIIIJLLLLLLLZ = (c87410IYxQ4 == null || (liveRoomStruct2 = c87410IYxQ4.LIZJ) == null) ? null : liveRoomStruct2.guessWidgets;
        0iKu r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        C87410IYx c87410IYxQ5 = Q();
        if (c87410IYxQ5 != null && (liveRoomStruct = c87410IYxQ5.LIZJ) != null && (numValueOf = Integer.valueOf(liveRoomStruct.liveRoomMode)) != null && numValueOf.intValue() != 4 && numValueOf.intValue() != 6) {
            numValueOf.intValue();
        }
        this.LLJL = new 0iKu(lValueOf);
        e0(null, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        Map<String, Object> map = C51670ANd.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        IMessageManager iMessageManager;
        Map<String, Object> map = C51670ANd.LIZ;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (iMessageManager = c87410IYxQ.LJJIJIIJI) != null) {
            iMessageManager.removeMessageListener(this.LLJLIL);
        }
        0iKu r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final synchronized void e0(GuessWidgets guessWidgets, GuessWidgets guessWidgets2) {
        List list;
        List list2;
        Map<String, Object> map = C51670ANd.LIZ;
        if (guessWidgets2 != null) {
            GuessWidgets guessWidgets3 = this.LLJJLIIIJLLLLLLLZ;
            GuessWidgets guessWidgets4 = new GuessWidgets();
            if (guessWidgets3 != null && (list2 = guessWidgets3.userRank) != null) {
                guessWidgets4.userRank = list2;
            }
            this.LLJJLIIIJLLLLLLLZ = guessWidgets4;
            ArrayList arrayList = (guessWidgets3 == null || (list = guessWidgets3.guessWidgets) == null) ? new ArrayList() : new ArrayList(list);
            boolean z = false;
            boolean z2 = false;
            for (GuessWidget guessWidget : 03SI.LLIIL(guessWidgets2.guessWidgets)) {
                0Xql r2 = new 0Xql(guessWidget);
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    GuessWidget guessWidget2 = (GuessWidget) it2.next();
                    if (((Boolean) r2.invoke(guessWidget2)).booleanValue()) {
                        it2.remove();
                        if (guessWidget2 != null && guessWidget.versionId < guessWidget2.versionId) {
                            guessWidget = guessWidget2;
                        }
                    }
                }
                guessWidgets4.guessWidgets.add(guessWidget);
                if (z || d0(guessWidget, 0)) {
                    z = true;
                } else {
                    z = false;
                    z2 = z2 || d0(guessWidget, 1);
                }
            }
            Iterator it3 = arrayList.iterator();
            loop2: while (true) {
                while (it3.hasNext()) {
                    GuessWidget guessWidget3 = (GuessWidget) it3.next();
                    GuessRound guessRound = guessWidget3.guessRound;
                    if (guessRound != null && guessRound.roundIdStr != null) {
                        guessWidgets4.guessWidgets.add(guessWidget3);
                    }
                    boolean z3 = z3 || d0(guessWidget3, 1);
                }
            }
            if (!guessWidgets2.userRank.isEmpty()) {
                guessWidgets4.userRank = guessWidgets2.userRank;
            }
            this.LLJJLIIIJLLLLLLLZ = guessWidgets4;
            Map<String, Object> map2 = C51670ANd.LIZ;
            0iKu r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZJ(guessWidgets4, guessWidgets);
            }
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        Map<String, Object> map = C51670ANd.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        Map<String, Object> map = C51670ANd.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        Map<String, Object> map = C51670ANd.LIZ;
        0iKu r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
