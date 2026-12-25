package com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget;

import X.030i;
import X.0353;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0IRU;
import X.0ign;
import X.0igw;
import X.0igz;
import X.0ih1;
import X.1Oxj;
import X.1Wjy;
import X.C0SBG;
import X.C0TA1;
import X.C128000fM;
import X.C182930SbD;
import X.C201270TBl;
import X.C201280TBm;
import X.C753602y4;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.AnchorResumePollEvent;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPollEffectWidget extends LiveAbsPollEffectWidget {
    public final int LLLI;
    public final int LLLII;
    public final int LLLIIII;
    public 0353 LLLIIIIL;
    public 0353 LLLIIIL;
    public 030i LLLIIL;
    public 030i LLLIILIL;
    public final 03zJ LLLIL;
    public ConstraintLayout LLLILZ;

    public LiveGiftPollEffectWidget() {
        this(0);
    }

    public LiveGiftPollEffectWidget(int i) {
        super(i);
        this.LLLI = i;
        this.LLLII = 1000000;
        this.LLLIIII = 1000;
        this.LLLIL = new 03zJ();
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void N() {
        Gift gift;
        Gift gift2;
        super.N();
        C201280TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (this.LLLI != 257) {
            ImageModel imageModel = null;
            1Oxj.LIZIZ((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : gift2.image, this.LLLIIIIL);
            0353 r1 = this.LLLIIIL;
            if (pollGifts != null && (gift = pollGifts.LIZIZ) != null) {
                imageModel = gift.image;
            }
            1Oxj.LIZIZ(imageModel, r1);
        }
        0353 r0 = this.LLLIIIIL;
        if (r0 != null) {
            C128000fM.d5(r0, 1.0f);
        }
        0353 r02 = this.LLLIIIL;
        if (r02 != null) {
            C128000fM.d5(r02, 1.0f);
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void O() {
        0353 r0;
        super.O();
        C201280TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (this.LLLI != 257) {
            1Oxj.LIZIZ(pollGifts != null ? pollGifts.LIZJ : null, this.LLLIIIIL);
            1Oxj.LIZIZ(pollGifts != null ? pollGifts.LIZLLL : null, this.LLLIIIL);
        }
        if (this.LLLI == 257) {
            int i = this.LLJLLL;
            if (i != 1) {
                if (i != 2 || (r0 = this.LLLIIIIL) == null) {
                    return;
                }
                C128000fM.d5(r0, 0.4f);
                return;
            }
            0353 r02 = this.LLLIIIL;
            if (r02 != null) {
                C128000fM.d5(r02, 0.4f);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void X(int i) {
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void Y(long j, long j2) {
        if (j > this.LLJLILLLLZIIL || j2 > this.LLJLL) {
            this.LLJLILLLLZIIL = j;
            this.LLJLL = j2;
            Q().LJFF(j, j2);
            TextView textView = (TextView) ((Widget) this).contentView.findViewById(2131387119);
            TextView textView2 = (TextView) ((Widget) this).contentView.findViewById(2131387142);
            if (050n.LJJ()) {
                textView.setText(g0(j));
                textView2.setText(g0(j2));
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(g0(j));
                sbLIZ.append(' ');
                textView.setText(C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(g0(j2));
                sbLIZ2.append(' ');
                textView2.setText(C753602y4.LIZIZ(sbLIZ2));
            }
            HandlerHook.viewPost(Q(), new 1Wjy(this, j, j2));
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void Z(float f) {
        super.Z(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004e, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1.fY(com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class), java.lang.Boolean.TRUE) != false) goto L31;
     */
    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(com.bytedance.android.livesdk.model.message.PollMessage r6) {
        /*
            r5 = this;
            r2 = 1
            if (r6 == 0) goto Le
            java.lang.Integer r0 = r6.pollKind
            if (r0 == 0) goto Le
            int r0 = r0.intValue()
            if (r0 == r2) goto Le
            return
        Le:
            super.a0(r6)
            int r0 = r5.LLLI
            r4 = 257(0x101, float:3.6E-43)
            if (r0 != r4) goto L54
            java.util.List<com.bytedance.android.livesdk.model.message.PollOptionInfo> r0 = r5.LLJJJJ
            if (r0 == 0) goto L50
            int r1 = r0.size()
            r0 = 2
            if (r1 < r0) goto L50
            com.bytedance.android.livesdk.model.message.PollMessage r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L50
            java.lang.Integer r3 = r0.pollKind
            X.0ih1 r0 = X.0ih1.GIFT
            int r1 = r0.ordinal()
            if (r3 == 0) goto L50
            int r0 = r3.intValue()
            if (r0 != r1) goto L50
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LLJJL
            if (r0 == 0) goto L54
            boolean r0 = r0.giftPollVoteEnabled
            if (r0 != 0) goto L54
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto L50
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L54
        L50:
            r5.hide()
            return
        L54:
            r5.show()
            r5.b0()
            int r0 = r5.LL
            if (r0 != r4) goto L6f
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L6f
            boolean r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L6f
            com.bytedance.android.livesdk.model.message.PollMessage r1 = r5.LLJJJJJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.0ign.LIZ(r1, r0)
            r5.LLJJLIIIJLLLLLLLZ = r2
        L6f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget.a0(com.bytedance.android.livesdk.model.message.PollMessage):void");
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void c0() {
        PollOptionInfo pollOptionInfo;
        PollOptionInfo pollOptionInfo2;
        PollOptionInfo pollOptionInfo3;
        PollOptionInfo pollOptionInfo4;
        super.c0();
        List<PollOptionInfo> list = this.LLJJJJ;
        int i = 0;
        if (list != null && list.size() == 0) {
            this.LLJLLL = 0;
        } else {
            List<PollOptionInfo> list2 = this.LLJJJJ;
            long j = 0;
            long j2 = (list2 == null || (pollOptionInfo4 = (PollOptionInfo) ListProtector.get(list2, 0)) == null) ? 0L : pollOptionInfo4.votes;
            List<PollOptionInfo> list3 = this.LLJJJJ;
            if (j2 > ((list3 == null || (pollOptionInfo3 = (PollOptionInfo) ListProtector.get(list3, 1)) == null) ? 0L : pollOptionInfo3.votes)) {
                i = 1;
            } else {
                List<PollOptionInfo> list4 = this.LLJJJJ;
                long j3 = (list4 == null || (pollOptionInfo2 = (PollOptionInfo) ListProtector.get(list4, 0)) == null) ? 0L : pollOptionInfo2.votes;
                List<PollOptionInfo> list5 = this.LLJJJJ;
                if (list5 != null && (pollOptionInfo = (PollOptionInfo) ListProtector.get(list5, 1)) != null) {
                    j = pollOptionInfo.votes;
                }
                if (j3 < j) {
                    i = 2;
                }
            }
            this.LLJLLL = i;
        }
        if (this.LLLI == 257) {
            int i2 = this.LLJLLL;
            if (i2 == 1) {
                0H7a.LJLIL((int) 050n.LIZIZ(39.0f), this.LLLIIIIL);
                0H7a.LJLJL((int) 050n.LIZIZ(16.0f), this.LLLIIL);
            } else if (i2 != 2) {
                0H7a.LJLIL((int) 050n.LIZIZ(29.0f), this.LLLIIIIL);
                0H7a.LJLJL((int) 050n.LIZIZ(30.0f), this.LLLIIL);
            } else {
                0H7a.LJLIL((int) 050n.LIZIZ(16.0f), this.LLLIIIIL);
                0H7a.LJLJL((int) 050n.LIZIZ(39.0f), this.LLLIIL);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void e0() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        0ign.LJ(this.LLJJJJJIL, ((LiveWidget) this).dataChannel, this.LLLF, 0ih1.GIFT);
    }

    public final String g0(long j) {
        int i = this.LLLII;
        if (j >= i) {
            long j2 = j * 1;
            if (j > i * 999) {
                j2 = i * 999 * 1;
            }
            String strK4 = C128000fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j2 * 1.0d) / i)}, 1));
            if (050n.LJJ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(h0(strK4));
                sbLIZ.append("m x");
                return C753602y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("x ");
            sbLIZ2.append(h0(strK4));
            sbLIZ2.append('m');
            return C753602y4.LIZIZ(sbLIZ2);
        }
        int i2 = this.LLLIIII;
        if (j < i2) {
            if (050n.LJJ()) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(j);
                sbLIZ3.append(" x");
                return C753602y4.LIZIZ(sbLIZ3);
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("x ");
            sbLIZ4.append(j);
            return C753602y4.LIZIZ(sbLIZ4);
        }
        String strK42 = C128000fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j * 1.0d) / i2)}, 1));
        if (050n.LJJ()) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(h0(strK42));
            sbLIZ5.append("k x");
            return C753602y4.LIZIZ(sbLIZ5);
        }
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("x ");
        sbLIZ6.append(h0(strK42));
        sbLIZ6.append('k');
        return C753602y4.LIZIZ(sbLIZ6);
    }

    public final int getLayoutId() {
        return 2131568244;
    }

    public final String h0(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= 3) {
            return str;
        }
        String strSubstring = str.substring(0, 4);
        return w.LJIJ(strSubstring, ".", false) ? strSubstring.substring(0, 3) : strSubstring;
    }

    public final void hide() {
        DataChannel dataChannel;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        if (this.LLLI != 257 || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(PublicScreenGiftPollStateVisibilityChannel.class, Boolean.FALSE);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void init() {
        super.init();
        this.LLJJIJI = findViewById(2131380321);
        this.LLLIIIIL = ((Widget) this).contentView.findViewById(2131387116);
        this.LLLIIIL = ((Widget) this).contentView.findViewById(2131387139);
        this.LLLIIL = ((Widget) this).contentView.findViewById(2131387142);
        this.LLLIILIL = ((Widget) this).contentView.findViewById(2131387119);
        if (!050n.LJJ()) {
            030i r2 = this.LLLIILIL;
            if (r2 != null) {
                r2.setTypeface(C0SBG.LIZJ(r2.getTextSize(), 700, r2.getContext()));
            }
            030i r22 = this.LLLIIL;
            if (r22 != null) {
                r22.setTypeface(C0SBG.LIZJ(r22.getTextSize(), 700, r22.getContext()));
            }
        }
        this.LLLILZ = (ConstraintLayout) ((Widget) this).contentView.findViewById(2131374712);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void initData() {
        ViewGroup.LayoutParams layoutParams;
        Gift gift;
        Gift gift2;
        super.initData();
        C201280TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        1Oxj.LIZIZ((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : gift2.icon, this.LLLIIIIL);
        1Oxj.LIZIZ((pollGifts == null || (gift = pollGifts.LIZIZ) == null) ? null : gift.icon, this.LLLIIIL);
        this.LLLIL.LIZ(0IRU.LIZ().LJ(C201270TBl.class).LJL(new 0igz(this)));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, AnchorResumePollEvent.class, new 0igw(this));
        }
        switch (this.LLLI) {
            case 257:
                0353 r0 = this.LLLIIIIL;
                ViewGroup.LayoutParams layoutParams2 = r0 != null ? r0.getLayoutParams() : null;
                0H7a.LJLIL((int) 050n.LIZIZ(29.0f), this.LLLIIIIL);
                if (layoutParams2 != null) {
                    layoutParams2.height = (int) 050n.LIZIZ(24.0f);
                    layoutParams2.width = (int) 050n.LIZIZ(24.0f);
                }
                0353 r02 = this.LLLIIIIL;
                if (r02 != null) {
                    C128000fM.v6(r02, layoutParams2);
                }
                0353 r03 = this.LLLIIIL;
                if (r03 != null) {
                    layoutParams = r03.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = (int) 050n.LIZIZ(24.0f);
                        layoutParams.width = (int) 050n.LIZIZ(24.0f);
                    }
                } else {
                    layoutParams = null;
                }
                0353 r04 = this.LLLIIIL;
                if (r04 != null) {
                    C128000fM.v6(r04, layoutParams);
                }
                030i r05 = this.LLLIIL;
                ViewGroup.LayoutParams layoutParams3 = r05 != null ? r05.getLayoutParams() : null;
                0H7a.LJLJL((int) 050n.LIZIZ(30.0f), this.LLLIIL);
                030i r06 = this.LLLIIL;
                if (r06 != null) {
                    C128000fM.z6(r06, layoutParams3);
                }
                ConstraintLayout constraintLayout = this.LLLILZ;
                if (constraintLayout != null && (layoutParams = constraintLayout.getLayoutParams()) != null) {
                    layoutParams.width = (int) 050n.LIZIZ(214.0f);
                }
                ConstraintLayout constraintLayout2 = this.LLLILZ;
                if (constraintLayout2 != null) {
                    C128000fM.n6(constraintLayout2, layoutParams);
                }
                S();
                break;
            case 258:
                PollMessage pollMessage = C0TA1.INSTANCE.pollMessage;
                this.LLJJJJJIL = pollMessage;
                this.LLJJJIL = pollMessage != null ? pollMessage.startContent : null;
                break;
            case 259:
                T(0ih1.GIFT);
                break;
        }
    }

    public final boolean needRecycle() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void onUnload() {
        super.onUnload();
        this.LLLIL.LJ();
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void show() {
        DataChannel dataChannel;
        if (C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(HighPrioritySlotVisibilityChannel.class), Boolean.TRUE)) {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 == null || !Intrinsics.LJI(dataChannel3.fY(HighPriorityTooltipVisibilityChannel.class), Boolean.TRUE)) {
                super.show();
                if (this.LLLI != 257 || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
                    return;
                }
                dataChannel.Pz1(PublicScreenGiftPollStateVisibilityChannel.class, Boolean.TRUE);
            }
        }
    }
}
