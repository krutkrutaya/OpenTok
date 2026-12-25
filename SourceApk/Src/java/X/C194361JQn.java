package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudience1v1ArchGiftTraySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194361JQn implements C1JPV {
    public MatchBaseWidget LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public 1Eo5 LLJJJJ;

    public C194361JQn() {
        EnumSet.noneOf(1Eo6.class);
        this.LLJJJJ = 1Eo5.P1;
    }

    public final void LIZ() {
        DataChannel dataChannel;
        0Soz r0;
        DataChannel dataChannel2;
        0Soz r02;
        if (0J9T.LJII().k(true).size() > 2) {
            06Q7.LJIIIZ("live_host_change", "more than 2");
            if (!LiveMatchAudience1v1ArchGiftTraySetting.INSTANCE.isEnable() || (dataChannel2 = this.LLJJIJI) == null || (r02 = (0Soz) dataChannel2.fY(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class)) == null || r02.LIZ != 0Soy.SMALL_TRAY_ON_WINDOW.getValue()) {
                06Q7.LJIIIZ("live_host_change", "more than 2 post success");
                DataChannel dataChannel3 = this.LLJJIJI;
                if (dataChannel3 != null) {
                    dataChannel3.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, C194371JQo.LIZ(0Soy.SMALL_TRAY_ON_WINDOW.getValue()));
                    return;
                }
                return;
            }
            return;
        }
        06Q7.LJIIIZ("MatchLayoutControlComponent", "live_host_change, less than 3");
        if (!LiveMatchAudience1v1ArchGiftTraySetting.INSTANCE.isEnable() || (dataChannel = this.LLJJIJI) == null || (r0 = (0Soz) dataChannel.fY(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class)) == null || r0.LIZ != 0Soy.NORMAL_TRAY.getValue()) {
            06Q7.LJIIIZ("MatchLayoutControlComponent", "live_host_change, less than 3 post success");
            DataChannel dataChannel4 = this.LLJJIJI;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, C194371JQo.LIZ(0Soy.NORMAL_TRAY.getValue()));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r9) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194361JQn.LIZIZ(boolean):void");
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        if ((!list.isEmpty()) && ((list2 == null || list.size() != ((ArrayList) list2).size()) && LiveMatchDropOffSetting.INSTANCE.isEnable() && C191691JGg.LJIIJJI() && this.LLJJJ && 0J9T.LJFF().ZA1(false).compareTo(0SCI.PUNISH_START) < 0)) {
            0J9T.LJII().LJJLIIIJ(0.0f, 0, true);
            this.LLJJJ = false;
        }
        LIZ();
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget;
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        this.LLJJIJI = dataChannelProvideDataChannel;
        this.LLJJIJIIJIL = dataChannelProvideDataChannel != null ? 0H7a.LJIJI(dataChannelProvideDataChannel) : false;
        this.LLJJIJIL = matchBaseWidget.findViewById(2131379257);
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
        06Q7.LJ("MatchLayoutControlComponent", "moveToEnd, reset container offsetY 0");
        0J9T.LJII().LJJLIIIJ(0.0f, 0, true);
        this.LLJJJ = false;
        LIZIZ(true);
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
        C1JPC c1jpc;
        View view = this.LLJJIJIL;
        if (view == null || view.getVisibility() != 0) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            boolean z = this.LLJJIJIIJIL;
            List<? extends TeamUsersInfo> list = null;
            if ((interfaceC191201JEj instanceof C1JPC) && (c1jpc = (C1JPC) interfaceC191201JEj) != null) {
                list = c1jpc.LJJIJ;
            }
            c199491Jfp.LJJLIIJ(list, z);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        LIZIZ(false);
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void V9(0OhV r1, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    /* JADX WARN: Type inference failed for: r0v31, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.036b, android.widget.TextView] */
    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        String string;
        C1JPC c1jpc;
        Context context;
        Integer num;
        C199641Jg4.LIZ.getClass();
        C199641Jg4.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        String strValueOf = String.valueOf(0J9T.LJII().getChannelId());
        0SC5 r0 = 0J9T.LJFF().G21(false);
        List<? extends TeamUsersInfo> list = null;
        String strValueOf2 = String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
        String value = 1Erd.ACCEPT.getValue();
        HashMap map = new HashMap();
        map.put("connection_type", "manual_pk");
        map.put("is_multi", (!0J9T.LJII().LJZI() || C1K5M.LIZIZ.LJIILL().size() <= 2) ? "0" : "1");
        map.put("pk_id", strValueOf2);
        C209541Jw2.LJIIJJI(strValueOf, value, map);
        Integer num2 = C199491Jfp.LJLIIIL;
        if (num2 == null || (string = num2.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("battle_scene", string);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r02 = 0H0y.LIZ("livesdk_connection_invited_dismiss");
        r02.LJJIFFI();
        r02.LJJIJIL(map);
        r02.LIZ();
        if (this.LLJJIJIIJIL) {
            if (this.LLJJJ || C191691JGg.LJIIL()) {
                06Q7.LJIIIZ("MatchLayoutControlComponent", "already move down or is 1v1 Match no need move");
            } else {
                06Q7.LJ("MatchLayoutControlComponent", "start moveDown, set container offsetY 16F");
                0J9T.LJII().LJJLIIIJ(16.0f, 260, true);
                this.LLJJJ = true;
            }
            MatchBaseWidget matchBaseWidget = this.LL;
            DataChannel dataChannel = this.LLJJIJI;
            int iIntValue = (dataChannel == null || (num = (Integer) dataChannel.fY(1FFy.class)) == null) ? -1 : num.intValue();
            C03KJ c03kj = new C03KJ();
            ?? LIZIZ = 0HDd.h1.LIZIZ();
            c03kj.element = LIZIZ;
            if (iIntValue == 2) {
                if (((Boolean) LIZIZ).booleanValue()) {
                    06Q7.LJIIIZ("MatchLottieExtension", "skip showGiftGuideIfClosed by notShowAgain=true");
                } else if (matchBaseWidget != null && (context = ((Widget) matchBaseWidget).context) != null) {
                    17YB r6 = new 17YB(context);
                    r6.LJJIIJ = false;
                    r6.LJI(2131846051);
                    r6.LJ(2131846055, new 0iQK(c03kj, this, dataChannel), false);
                    r6.LIZJ(2131846054, new 0ivg(c03kj, 9), false);
                    ImageView imageView = new ImageView(context);
                    imageView.setImageResource(2130975454);
                    r6.LJIJJ = imageView;
                    r6.LJJII = 46;
                    r6.LJJIII = 48;
                    View viewWe = 00fM.we(2131567566, 00fM.gf(context), (ViewGroup) null);
                    ?? r2 = (C0192036b) viewWe.findViewById(2131367272);
                    ((TextView) viewWe.findViewById(2131398790)).setText(2131846052);
                    r2.setText(2131846053);
                    00fM.D7((C0192036b) r2, new 0aUo(c03kj));
                    r6.LJIJJLI = viewWe;
                    00fM.I4(r6.LIZ());
                }
            }
            0WaK.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        View view = this.LLJJIJIL;
        if (view == null || view.getVisibility() != 0) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            if ((interfaceC191201JEj instanceof C1JPC) && (c1jpc = (C1JPC) interfaceC191201JEj) != null) {
                list = c1jpc.LJJIJ;
            }
            c199491Jfp.LJJLIIJ(list, false);
        }
        00fM.LJJZZI(1000L, this.LLJJJIL, new ARunnableS85S0100000_36_I1(this, 229));
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS85S0100000_36_I1(this, 230));
        }
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJJJ;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        this.LLJJJIL.removeCallbacksAndMessages(null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
    }
}
