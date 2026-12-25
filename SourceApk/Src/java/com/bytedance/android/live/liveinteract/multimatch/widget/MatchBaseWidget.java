package com.bytedance.android.live.liveinteract.multimatch.widget;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0H7a;
import X.0IWI;
import X.0Ibe;
import X.0J9T;
import X.0Sfh;
import X.AbstractC194471JQy;
import X.C195321JUf;
import X.C195331JUg;
import X.C199491Jfp;
import X.C1JCn;
import X.C1JFW;
import X.C1JPK;
import X.C1JQF;
import X.C1JT2;
import X.C1JT3;
import X.C1JT5;
import X.C1JT6;
import X.C1JUH;
import X.C1JUK;
import X.C204911JoZ;
import X.InterfaceC034103Bu;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.competition.widget.CompetitionAudienceWidget;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaEntranceAnimEventV2;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsCurrentWinChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchStatusRestEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class MatchBaseWidget extends LiveRecyclableWidget {
    public View LL;
    public MultiCoHostWindowManager LLJJIJI;
    public boolean LLJJIJIL;
    public List<0Sfh> LLJJJIL;
    public final AwS588S0100000_36_I1 LLJJJJ;
    public final AwS588S0100000_36_I1 LLJJJJJIL;
    public final AwS588S0100000_36_I1 LLJJJJLIIL;
    public C1JT2 LLJJL;
    public final List<AbstractC194471JQy> LLJJIJIIJIL = new ArrayList();
    public final C1JFW LLJJJ = new C1JFW();

    public MatchBaseWidget(View view) {
        this.LL = view;
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        if (iHostResourceLIZJ != null) {
            iHostResourceLIZJ.iP2("tiktok_live_match_resource");
        }
        06Q7.LIZIZ("MatchBaseWidget", "MatchBaseWidget init");
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new AwS588S0100000_36_I1(this, 33);
        this.LLJJJJJIL = new AwS588S0100000_36_I1(this, 35);
        this.LLJJJJLIIL = new AwS588S0100000_36_I1(this, 34);
    }

    public void LJI() {
    }

    public final C1JCn N(long j) {
        C1JCn c1JCnLJIIIIZZ;
        String str;
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coHostWindowManager == null  =");
        sbLIZ.append(this.LLJJIJI == null);
        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("coHostWindowManager?.getWindowViewByLinkMicId  =");
        MultiCoHostWindowManager multiCoHostWindowManager = this.LLJJIJI;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (multiCoHostWindowManager != null) {
            0Sfh r0 = 0J9T.LJII().e(j);
            if (r0 == null || (str2 = r0.LJIIJJI) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1JCnLJIIIIZZ = multiCoHostWindowManager.LJIIIIZZ(str2);
        } else {
            c1JCnLJIIIIZZ = null;
        }
        sbLIZ2.append(c1JCnLJIIIIZZ);
        06Q7.LIZ(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("linkMicId = ");
        0Sfh r02 = 0J9T.LJII().e(j);
        sbLIZ3.append(r02 != null ? r02.LJIIJJI : null);
        sbLIZ3.append(",uid = ");
        sbLIZ3.append(j);
        sbLIZ3.append(", MultiCoHostUser = ");
        sbLIZ3.append(0J9T.LJII().e(j));
        sbLIZ3.append("  multiCoHostService.getCoHostUser(uid)?.linkMicId  = ");
        0Sfh r03 = 0J9T.LJII().e(j);
        sbLIZ3.append(r03 != null ? r03.LJIIJJI : null);
        06Q7.LIZIZ("MatchBaseWidget", 02y4.LIZIZ(sbLIZ3));
        MultiCoHostWindowManager multiCoHostWindowManager2 = this.LLJJIJI;
        if (multiCoHostWindowManager2 == null) {
            return null;
        }
        0Sfh r04 = 0J9T.LJII().e(j);
        if (r04 != null && (str = r04.LJIIJJI) != null) {
            str3 = str;
        }
        return multiCoHostWindowManager2.LJIIIIZZ(str3);
    }

    public final <T extends C1JT6> T O(Class<T> cls) {
        if (this.LLJJL == null) {
            this.LLJJL = new C1JT2();
        }
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "default";
        }
        if (TextUtils.isEmpty(canonicalName)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MatchBaseWidget getViewModel cls error ");
            sbLIZ.append(cls);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        C1JT2 c1jt2 = this.LLJJL;
        T t = c1jt2 != null ? (T) c1jt2.LIZ.get(canonicalName) : null;
        if (cls.isInstance(t)) {
            return t;
        }
        T tNewInstance = cls.newInstance();
        C1JT6 c1jt6Put = this.LLJJL.LIZ.put(canonicalName, tNewInstance);
        if (c1jt6Put != null) {
            c1jt6Put.onCleared();
        }
        return tNewInstance;
    }

    public boolean P() {
        return this instanceof CompetitionAudienceWidget;
    }

    public final void Q() {
        0J9T.LJII().h0(C204911JoZ.class, this.LLJJJJLIIL);
        0J9T.LJII().h0(C1JT3.class, this.LLJJJJ);
        0J9T.LJII().h0(C1JT5.class, this.LLJJJJJIL);
        06Q7.LJIIIZ("MatchBaseWidget", "observable UserListChangedMessage from co-host linked user list");
    }

    public void R(List<0Sfh> list, List<0Sfh> list2) {
    }

    public void S(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
    }

    public void T(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkedAnchorChanged size=");
        sbLIZ.append(list.size());
        06Q7.LJIIIZ("MatchBaseWidget", 02y4.LIZIZ(sbLIZ));
    }

    public void U(0IWI r1, String str) {
    }

    public void V(long j, String str) {
    }

    public void onInit(Object[] objArr) {
    }

    public void onLoad(Object[] objArr) {
        C1JUH.LIZIZ = true;
        if (!(this instanceof CompetitionAudienceWidget)) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            C199491Jfp.LJLLILLLL = (C1JPK) O(C1JPK.class);
            ((LinkedHashMap) C199491Jfp.LJZI).clear();
            if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
                06Q7.LJIIIZ("MatchScoreAccuracyHelper", "onWidgetCreated: ");
                C1JQF.LIZIZ = this;
            }
        }
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LJJIIJZLJL = (C1JPK) O(C1JPK.class);
        C1JUK.LJJIIZ = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(new 0Ibe() { // from class: X.1JT1
            public final void LLLLLLZZ(Context context) {
            }

            public final void LLZZLLIL(Context context) {
                C1JUK c1juk2 = C1JUK.LIZ;
                C1JUK.LJIIZILJ = SystemClock.elapsedRealtime();
            }
        });
        this.LLJJJIL = new ArrayList(0J9T.LJII().k(true));
        Q();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, MatchStatusRestEvent.class, new AwS557S0100000_36_I1(this, 207));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, BattleEnigmaEntranceAnimEventV2.class, new AwS557S0100000_36_I1(this, 208));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, MultiCoHostStateChannel.class, new AwS557S0100000_36_I1(this, 209));
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, BattleIsCurrentWinChannel.class, AFwS214S0000000_30_I1.get$arr$(20));
        }
        06Q7.LIZIZ("MatchBaseWidget", "onLoad");
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        06Q7.LJIIIZ("MatchBaseWidget", "onPause: ");
        this.LLJJIJIL = false;
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        06Q7.LJIIIZ("MatchBaseWidget", "onResume: ");
        this.LLJJIJIL = true;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
        06Q7.LIZIZ("MatchBaseWidget", "onUnload");
        this.LLJJJ.LIZ();
        C195331JUg c195331JUg = C195321JUf.LIZIZ;
        if (c195331JUg != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release: widget unloaded while holding battleId=");
            sbLIZ.append(c195331JUg.LIZ.battleId);
            06Q7.LJIIIZ("InviteeCoHostHold", 02y4.LIZIZ(sbLIZ));
            C195321JUf.LIZIZ = null;
            C195321JUf.LIZ.removeCallbacks(c195331JUg.LJI);
        }
        if (!LiveDirectMatchSetting.INSTANCE.isEnabled() || !0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            C1JT2 c1jt2 = this.LLJJL;
            if (c1jt2 != null) {
                Iterator<C1JT6> it = c1jt2.LIZ.values().iterator();
                while (it.hasNext()) {
                    it.next().onCleared();
                }
                c1jt2.LIZ.clear();
            }
            this.LLJJL = null;
            this.LLJJIJI = null;
            0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LLJJJJLIIL);
            0J9T.LJII().LLLZIIL(C1JT3.class, this.LLJJJJ);
            0J9T.LJII().LLLZIIL(C1JT5.class, this.LLJJJJJIL);
            06Q7.LJIIIZ("MatchBaseWidget", "unObserverLinkedListChanged");
            C199491Jfp.LJLLILLLL = null;
            C1JUK.LJJIIJZLJL = null;
            InterfaceC034103Bu interfaceC034103Bu = C1JUK.LJJIIZ;
            if (interfaceC034103Bu != null) {
                interfaceC034103Bu.dispose();
            }
            ((ArrayList) this.LLJJIJIIJIL).clear();
        }
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
            06Q7.LIZIZ("MatchScoreAccuracyHelper", "onWidgetDestroyed: ");
            C1JQF.LIZIZ = null;
            C1JQF.LIZIZ(true);
        }
    }
}
