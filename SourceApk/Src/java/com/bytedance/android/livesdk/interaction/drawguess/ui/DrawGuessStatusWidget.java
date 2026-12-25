package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.030i;
import X.03BK;
import X.03K8;
import X.04jJ;
import X.050n;
import X.07zL;
import X.0BEM;
import X.0H7a;
import X.0IgE;
import X.0Mqc;
import X.0TeI;
import X.0gNf;
import X.0gNg;
import X.0gNi;
import X.0gO6;
import X.0gO7;
import X.0gOZ;
import X.0gOd;
import X.0gOf;
import X.0h7G;
import X.0zD9;
import X.C0SBG;
import X.C0TAZ;
import X.C128000fM;
import X.C150780RDg;
import X.C167500RrQ;
import X.C220500uH;
import X.C753602y4;
import android.animation.ValueAnimator;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.Animation;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundEndEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.livesdk.dataChannel.DrawGuessStatusVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessCurrentWordChannel;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveDrawGuessRequestSummaryDelaySetting;
import com.bytedance.android.livesdk.model.message.DrawGuessEndMessage;
import com.bytedance.android.livesdk.model.message.DrawGuessExitMessage;
import com.bytedance.android.livesdk.model.message.DrawGuessStartMessage;
import com.bytedance.android.livesdk.model.message.DrawGuessUpdateMessage;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryStatistics;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DrawGuessStatusWidget extends LiveRecyclableWidget implements OnMessageListener {
    public View LL;
    public View LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public IMessageManager LLJJJJ;
    public 0gO7 LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL = true;
    public long LLJLLL;

    public static CharSequence U(CharSequence charSequence) {
        if (charSequence == null) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append(charSequence);
        C0SBG.LJIIIIZZ(spannableStringBuilderAppend, 0, spannableStringBuilderAppend.length(), 33, 500);
        return spannableStringBuilderAppend;
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c0(com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget r10) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget.c0(com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget):void");
    }

    public final void P(030i r6) {
        if (C0TAZ.LIZ(((LiveWidget) this).dataChannel)) {
            C167500RrQ c167500RrQLIZLLL = C150780RDg.LIZLLL(050n.LJJ() ? 2131104959 : 2131104971, r6.getContext());
            if (c167500RrQLIZLLL != null) {
                c167500RrQLIZLLL.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(16.0f));
                c167500RrQLIZLLL.setTint(050n.LJFF(2131232034));
            } else {
                c167500RrQLIZLLL = null;
            }
            r6.setCompoundDrawablesRelative(null, null, c167500RrQLIZLLL, null);
        }
    }

    public final void Q(View view, View view2, boolean z) {
        if (!z) {
            0H7a.LLI(view);
            0H7a.LJIILL(view2);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.addUpdateListener(new 0gOd(view, view2));
        valueAnimatorOfFloat.addListener(new 0gNi(view, this, view2));
        valueAnimatorOfFloat.start();
    }

    public final String R(int i) {
        int i2 = i % 3600;
        int i3 = i2 / 60;
        int i4 = i2 % 60;
        StringBuilder sbLIZ = C753602y4.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        if (i3 < 10) {
            sbLIZ2.append('0');
        } else {
            sbLIZ2.append("");
        }
        sbLIZ2.append(i3);
        sbLIZ.append(C753602y4.LIZIZ(sbLIZ2));
        sbLIZ.append(':');
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        if (i4 < 10) {
            sbLIZ3.append('0');
        } else {
            sbLIZ3.append("");
        }
        sbLIZ3.append(i4);
        sbLIZ.append(C753602y4.LIZIZ(sbLIZ3));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String S() {
        String str;
        if (!0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            return this.LLJJJJLIIL;
        }
        DrawGuessWord drawGuessWord = (DrawGuessWord) ((LiveWidget) this).dataChannel.fY(DrawGuessCurrentWordChannel.class);
        return (drawGuessWord == null || (str = drawGuessWord.word) == null) ? "" : str;
    }

    public final CharSequence T(int i) {
        String strLIZIZ;
        StringBuilder sbLIZ;
        String strS = S();
        String strLJIJI = strS == null ? 050n.LJIJI(i) : 050n.LJIJJ(i, new Object[]{strS});
        0TeI r1 = 0TeI.LIZ;
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        r1.getClass();
        String strLIZLLL = 0TeI.LIZLLL(i2);
        if (this.LLJLIL) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZLLL);
            sbLIZ2.append("x ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(" x");
            sbLIZ3.append(strLIZLLL);
            sbLIZ3.append(' ');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        if (this.LLJLIL) {
            sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(strLJIJI);
        } else {
            sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(strLIZIZ);
        }
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
        if (this.LLJL) {
            if (this.LLJLIL) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(050n.LJIJI(2131844571));
                sbLIZ4.append(strLIZIZ2);
                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ4);
            } else {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(strLIZIZ2);
                sbLIZ5.append(050n.LJIJI(2131844571));
                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ5);
            }
        }
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) strLIZIZ2);
        C0SBG.LJIIIIZZ(spannableStringBuilderAppend, 0, spannableStringBuilderAppend.length(), 33, 500);
        if (strS != null && c0.LJJJJI(strLJIJI, strS, 0, false, 6) != -1) {
            int iLJJJJI = c0.LJJJJI(strLJIJI, strS, 0, false, 6);
            int length = strS.length() + iLJJJJI;
            try {
                spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(050n.LJFF(2131232084)), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            C0SBG.LJIIIIZZ(spannableStringBuilderAppend, iLJJJJI, length, 33, 700);
        }
        int iLJJJJI2 = c0.LJJJJI(spannableStringBuilderAppend, strLIZIZ, 0, false, 6);
        int length2 = strLIZIZ.length() + iLJJJJI2;
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(050n.LJFF(2131232084)), iLJJJJI2, length2, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new StyleSpan(2), iLJJJJI2, length2, 33);
        } catch (Throwable unused3) {
        }
        C0SBG.LJIIIIZZ(spannableStringBuilderAppend, iLJJJJI2, length2, 33, 700);
        return spannableStringBuilderAppend;
    }

    public final CharSequence V(int i) {
        String strS = S();
        if (strS == null) {
            return null;
        }
        String strLJIJJ = 050n.LJIJJ(i, new Object[]{strS});
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strS, 0, false, 6);
        if (iLJJJJI == -1) {
            return strLJIJJ;
        }
        int length = strS.length() + iLJJJJI;
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) strLJIJJ);
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(050n.LJFF(2131232084)), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        C0SBG.LJIIIIZZ(spannableStringBuilderAppend, 0, strLJIJJ.length(), 33, 500);
        C0SBG.LJIIIIZZ(spannableStringBuilderAppend, iLJJJJI, length, 33, 700);
        return spannableStringBuilderAppend;
    }

    public final void X(DrawGuessStartMessage drawGuessStartMessage) {
        if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel)) {
            PictionaryInfo pictionaryInfo = drawGuessStartMessage.data;
            this.LLJLLL = pictionaryInfo.id;
            if (pictionaryInfo.pictionaryType == 2) {
                0TeI r0 = 0TeI.LIZ;
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                r0.getClass();
                0TeI.LJIILIIL(dataChannel, false);
                return;
            }
            Y();
            Z(drawGuessStartMessage.data.endTime - (0Mqc.LIZ() / 1000));
            0TeI r02 = 0TeI.LIZ;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            PictionaryInfo pictionaryInfo2 = drawGuessStartMessage.data;
            boolean z = this.LLJLL;
            r02.getClass();
            0TeI.LJIJ(pictionaryInfo2.id, pictionaryInfo2.sessionId, new DrawGuessWord(0L, pictionaryInfo2.word), dataChannel2, z);
        }
    }

    public final void Y() {
        hide();
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJJL = false;
        0gO7 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJJJJLIIL = null;
        this.LLJL = false;
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        0H7a.LJIILL(view);
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setBackground(050n.LJIIJ(2130975127));
        View view3 = this.LL;
        if (view3 == null) {
            view3 = null;
        }
        C128000fM.R4(view3, 1.0f);
        View view4 = this.LL;
        if (view4 == null) {
            view4 = null;
        }
        0H7a.LLI(view4);
        030i r02 = this.LLJJIJIL;
        if (r02 == null) {
            r02 = null;
        }
        C128000fM.g5(r02, 1.0f);
        View view5 = this.LLJJIJIL;
        if (view5 == null) {
            view5 = null;
        }
        0H7a.LLI(view5);
        View view6 = this.LLJJIJI;
        0H7a.LJIILL(view6 != null ? view6 : null);
    }

    public final void Z(long j) {
        View view;
        if (j < 0) {
            return;
        }
        long j2 = j * 1000;
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(U(R((int) (j2 / 1000))));
        if (getView() != null && getView().getAlpha() > 0.0f && 0H7a.LJJJJL(getView()) && (view = getView()) != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            viewPropertyAnimatorAnimate.alpha(0.0f);
            viewPropertyAnimatorAnimate.setDuration(120L);
            viewPropertyAnimatorAnimate.start();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.addUpdateListener(new 0gOf(this));
        valueAnimatorOfFloat.addListener(new 0gO6(this));
        valueAnimatorOfFloat.start();
        if (this.LLJJL) {
            0gO7 r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.cancel();
            }
            this.LLJJJJJIL = null;
        }
        this.LLJJJJJIL = new 0gO7(j2, this);
    }

    public final void a0() {
        boolean z = this.LLJJL;
        if (z) {
            this.LLJJL = false;
            0TeI r1 = 0TeI.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            r1.getClass();
            if (0TeI.LJIIIIZZ(dataChannel)) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Zk0(0h7G.class, 9);
                }
            } else {
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                if (dataChannel3 != null) {
                    dataChannel3.Zk0(0h7G.class, 1);
                }
            }
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Ua3(DrawGuessRoundEndEvent.class);
            }
            0TeI.LJJ(((LiveWidget) this).dataChannel);
            0gO7 r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.cancel();
            }
        }
        if (S() != null) {
            if (!0H7a.LJIJI(((LiveWidget) this).dataChannel) || z) {
                c0(this);
            }
        }
    }

    public final void b0(IMessage iMessage) {
        PictionaryFullInfo pictionaryFullInfo;
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
            if (room == null || (pictionaryFullInfo = room.getPictionaryFullInfo()) == null) {
                pictionaryFullInfo = new PictionaryFullInfo(new PictionaryInfo(), new PictionaryStatistics(0L, 0L, (User) null), false);
            }
            if (iMessage instanceof DrawGuessStartMessage) {
                pictionaryFullInfo.pictionaryInfo = ((DrawGuessStartMessage) iMessage).data;
            } else if (iMessage instanceof DrawGuessUpdateMessage) {
                pictionaryFullInfo.pictionaryStatistics.guessCorrectUv = ((DrawGuessUpdateMessage) iMessage).correctCount;
            } else if ((iMessage instanceof DrawGuessExitMessage) || (iMessage instanceof DrawGuessEndMessage)) {
                pictionaryFullInfo = null;
            }
            Room room2 = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
            if (room2 != null) {
                room2.setPictionaryFullInfo(pictionaryFullInfo);
            }
        }
    }

    public final int getLayoutId() {
        return 2131567826;
    }

    public final void hide() {
        0gO7 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.cancel();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(DrawGuessStatusVisibilityChannel.class, Boolean.FALSE);
        }
        View view = getView();
        if (view != null) {
            if (view.getAlpha() == 0.0f) {
                super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
                return;
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            viewPropertyAnimatorAnimate.alpha(0.0f);
            viewPropertyAnimatorAnimate.setDuration(120L);
            viewPropertyAnimatorAnimate.setListener(new 0gNg(this));
            viewPropertyAnimatorAnimate.start();
        }
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131371121);
        this.LLJJIJI = findViewById(2131375412);
        this.LLJJIJIIJIL = findViewById(2131389516);
        this.LLJJIJIL = findViewById(2131382220);
        this.LLJJJ = findViewById(2131375413);
        this.LLJJJIL = findViewById(2131374426);
        this.LLJLIL = 050n.LJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r22) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onMessage(IMessage iMessage) {
        DrawGuessUpdateMessage drawGuessUpdateMessage;
        if (!(iMessage instanceof 0BEM) || (drawGuessUpdateMessage = (0BEM) iMessage) == null) {
            return;
        }
        if (drawGuessUpdateMessage instanceof DrawGuessStartMessage) {
            b0(iMessage);
            X((DrawGuessStartMessage) drawGuessUpdateMessage);
            return;
        }
        if (drawGuessUpdateMessage instanceof DrawGuessUpdateMessage) {
            b0(iMessage);
            DrawGuessUpdateMessage drawGuessUpdateMessage2 = drawGuessUpdateMessage;
            long j = drawGuessUpdateMessage2.roundId;
            if (j != 0) {
                0TeI r1 = 0TeI.LIZ;
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                r1.getClass();
                Long lLJIJJ = 0TeI.LJIJJ(dataChannel);
                if (lLJIJJ == null || j != lLJIJJ.longValue()) {
                    return;
                }
                long j2 = drawGuessUpdateMessage2.correctCount;
                this.LLJJLIIIJLLLLLLLZ = (int) j2;
                0TeI.LJJIII(j2, ((LiveWidget) this).dataChannel);
                c0(this);
                return;
            }
            return;
        }
        if (drawGuessUpdateMessage instanceof DrawGuessExitMessage) {
            b0(iMessage);
            if (C0TAZ.LIZIZ(((LiveWidget) this).dataChannel)) {
                0TeI r12 = 0TeI.LIZ;
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                r12.getClass();
                0TeI.LJIIL(dataChannel2);
                return;
            }
            hide();
            a0();
            if (((DrawGuessExitMessage) drawGuessUpdateMessage).showStats) {
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                C220500uH.LIZIZ(07zL.LIZ(), new 0gOZ(this, dataChannel3 != null ? (Long) dataChannel3.fY(DrawGuessSessionIdChannel.class) : null), ((LiveWidget) this).dataChannel, 03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, LiveDrawGuessRequestSummaryDelaySetting.INSTANCE.getDelayTime())));
            }
            0TeI r0 = 0TeI.LIZ;
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            r0.getClass();
            0TeI.LJIILJJIL(dataChannel4, "", false);
            return;
        }
        if (drawGuessUpdateMessage instanceof DrawGuessEndMessage) {
            b0(iMessage);
            long j3 = this.LLJLLL;
            if (j3 == 0 || ((DrawGuessEndMessage) drawGuessUpdateMessage).roundId == j3) {
                DrawGuessEndMessage drawGuessEndMessage = (DrawGuessEndMessage) drawGuessUpdateMessage;
                if (drawGuessEndMessage.endType == 4) {
                    Y();
                    DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
                    if (dataChannel5 != null) {
                        dataChannel5.Ua3(DrawGuessRoundEndEvent.class);
                        return;
                    }
                    return;
                }
                long j4 = drawGuessEndMessage.roundId;
                0TeI r13 = 0TeI.LIZ;
                DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
                r13.getClass();
                Long lLJIJJ2 = 0TeI.LJIJJ(dataChannel6);
                if (lLJIJJ2 == null || j4 != lLJIJJ2.longValue()) {
                    return;
                }
                this.LLJJJJLIIL = drawGuessEndMessage.word;
                a0();
                0TeI.LJIIZILJ(((LiveWidget) this).dataChannel);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        0gO7 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJJJJIL = null;
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        ((LiveWidget) this).dataChannel.Oa3(this);
        0TeI r1 = 0TeI.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        r1.getClass();
        if (0TeI.LJFF(dataChannel)) {
            04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
            0zD9.LIZLLL(((LiveWidget) this).dataChannel);
        }
        View view = getView();
        if (view != null) {
            C128000fM.R4(view, 1.0f);
        }
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        0H7a.LJIILL(view2);
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        0H7a.LJIILL(view3);
        this.LLJJJJLIIL = null;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = true;
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText("");
        TextView textView2 = this.LLJJIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText("");
        TextView textView3 = this.LLJJJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText("");
        TextView textView4 = this.LLJJJ;
        (textView4 != null ? textView4 : null).setText("");
    }

    public final void show() {
        Animation animation;
        if (this.LLJLLIL) {
            View view = getView();
            if (view == null || (animation = view.getAnimation()) == null || !animation.hasStarted()) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(DrawGuessStatusVisibilityChannel.class, Boolean.TRUE);
                }
                View view2 = getView();
                if (view2 != null) {
                    if (view2.getAlpha() == 1.0f) {
                        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
                        return;
                    }
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                    viewPropertyAnimatorAnimate.alpha(1.0f);
                    viewPropertyAnimatorAnimate.setDuration(120L);
                    viewPropertyAnimatorAnimate.setListener(new 0gNf(this));
                    viewPropertyAnimatorAnimate.start();
                }
            }
        }
    }
}
