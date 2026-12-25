package com.ss.android.ugc.aweme.feed.adapter.widget.game;

import X.00eu;
import X.00fM;
import X.01H3;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030i;
import X.03C7;
import X.03CW;
import X.03D3;
import X.05uX;
import X.06Q7;
import X.0Ohs;
import X.0PgO;
import X.0XV0;
import X.1OzO;
import X.1OzP;
import X.C014204Ct;
import X.C0JTL;
import X.C198390cdL;
import X.C2372050n;
import X.C87410IYx;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PlayTogetherBasicInfo;
import com.ss.android.ugc.aweme.feed.model.live.PlayTogetherTemplateV2;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GamePreviewBillboardWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLLL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 1OzO(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0PgO(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 1OzP(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0Ohs());
    public 03CW LLJLL;
    public C198390cdL LLJLLIL;

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        show();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        hide();
    }

    public final 030i d0() {
        return (030i) this.LLJLIL.getValue();
    }

    public final 030i e0() {
        return (030i) this.LLJL.getValue();
    }

    public final void f0(030i r5) {
        01H3 r1;
        Integer numLIZJ;
        06Q7.LIZIZ("GamePreviewBillboardWidget", String.valueOf(r5.getText()));
        Context context = this.context;
        if (context == null || (r1 = 05uX.LIZ(context, false)) == null || (numLIZJ = C014204Ct.LIZJ(2131100663, r1)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        r5.setShadowLayer(1.5f, 0.0f, 1.5f, 00eu.LJIIL(iIntValue, 38));
        r5.setShadowLayer(4.5f, 0.0f, 1.5f, 00eu.LJIIL(iIntValue, 51));
    }

    public final void g0() {
        LiveRoomStruct liveRoomStruct;
        PlayTogetherBasicInfo playTogetherBasicInfo;
        int length;
        01H3 r2;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.topMargin = C2372050n.LJIIIZ(2131298623) + ((int) C2372050n.LIZIZ(10.0f));
            layoutParams.leftMargin = (int) C2372050n.LIZIZ(12.0f);
            00fM.b6((LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue(), layoutParams);
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        Context context = this.context;
        if (context != null && (r2 = 05uX.LIZ(context, true)) != null) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100576, r2);
            if (numLIZJ != null) {
                gradientDrawable.setColor(00eu.LJIIL(numLIZJ.intValue(), 216));
            }
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100663, r2);
            if (numLIZJ2 != null) {
                e0().setTextColor(numLIZJ2.intValue());
            }
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100665, r2);
            if (numLIZJ3 != null) {
                d0().setTextColor(numLIZJ3.intValue());
            }
        }
        gradientDrawable.setCornerRadius(C2372050n.LIZIZ(14.0f));
        ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).setBackground(gradientDrawable);
        f0(d0());
        f0(e0());
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || (playTogetherBasicInfo = liveRoomStruct.playTogetherInfo) == null) {
            return;
        }
        00fM.LJLLLLLL(0, (LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue());
        00fM.LLJJIJIL(e0(), 8);
        00fM.LLJJIJIL(d0(), 8);
        String strLJIJI = C2372050n.LJIJI(2131860791);
        if (strLJIJI != null) {
            00fM.LLJJIJIL(d0(), 0);
            d0().setText(strLJIJI);
            length = strLJIJI.length();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("liveBillboardTips.length: ");
            sbLIZ.append(strLJIJI.length());
            06Q7.LIZIZ("GamePreviewBillboardWidget", 02y4.LIZIZ(sbLIZ));
        } else {
            length = 0;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        PlayTogetherTemplateV2 playTogetherTemplateV2 = playTogetherBasicInfo.templateInfo;
        sbLIZ2.append(playTogetherTemplateV2 != null ? playTogetherTemplateV2.title : null);
        sbLIZ2.append(": ");
        PlayTogetherTemplateV2 playTogetherTemplateV22 = playTogetherBasicInfo.templateInfo;
        sbLIZ2.append(playTogetherTemplateV22 != null ? playTogetherTemplateV22.description : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        00fM.LLJJIJIL(e0(), 0);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Before liveBillboardNotice.length: ");
        sbLIZ3.append(strLIZIZ.length());
        06Q7.LIZIZ("GamePreviewBillboardWidget", 02y4.LIZIZ(sbLIZ3));
        if (strLIZIZ.length() + length >= 100) {
            strLIZIZ = strLIZIZ.substring(0, 97 - length) + "...";
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("After liveBillboardNotice.length: ");
        sbLIZ4.append(strLIZIZ.length());
        sbLIZ4.append(", totalLength: ");
        sbLIZ4.append(length + strLIZIZ.length());
        06Q7.LIZIZ("GamePreviewBillboardWidget", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("  ");
        sbLIZ5.append(strLIZIZ);
        final SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ5));
        e0().setText(strLIZIZ);
        C198390cdL c198390cdL = this.LLJLLIL;
        if (c198390cdL != null) {
            try {
                spannableStringBuilder.setSpan(c198390cdL, 0, 1, 33);
            } catch (Throwable unused) {
            }
            e0().setText(spannableStringBuilder);
        } else {
            03CW r0 = this.LLJLL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJLL = 03D3.LJJJLL("ttlive_ic_play_together_billboard_3x.png").LJJJLZIJ(0XV0.LL).LJIILJJIL(new C0JTL()).LJL(new 03C7() { // from class: X.0cdE
                public final void accept(Object obj) {
                    02xm.LIZ("GamePreviewBillboardWidget@eef6.showGameBillboardView$1$2$2");
                    Drawable drawable = (Drawable) obj;
                    if (drawable != null) {
                        GamePreviewBillboardWidget gamePreviewBillboardWidget = this.LL;
                        SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
                        drawable.setBounds(0, 0, (int) C2372050n.LIZIZ(14.3f), (int) C2372050n.LIZIZ(16.0f));
                        C198390cdL c198390cdL2 = new C198390cdL(drawable);
                        gamePreviewBillboardWidget.LLJLLIL = c198390cdL2;
                        try {
                            spannableStringBuilder2.setSpan(c198390cdL2, 0, 1, 33);
                        } catch (Throwable unused2) {
                        }
                        gamePreviewBillboardWidget.e0().setText(spannableStringBuilder2);
                    }
                    02xm.LIZIZ("GamePreviewBillboardWidget@eef6.showGameBillboardView$1$2$2");
                }
            });
        }
        float f = ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue() ? 13.0f : 14.0f;
        d0().setTextSize(f);
        e0().setTextSize(f);
        if (e0().getParent() != null) {
            HandlerHook.viewPost(e0(), new Runnable() { // from class: X.0cdG
                public final void LIZ() {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("titleLine: ");
                    sbLIZ6.append(this.LL.e0().getLineCount());
                    sbLIZ6.append(" \t tipsLine: ");
                    sbLIZ6.append(this.LL.d0().getLineCount());
                    06Q7.LIZIZ("GamePreviewBillboardWidget", 02y4.LIZIZ(sbLIZ6));
                    if (this.LL.e0().getLineCount() + this.LL.d0().getLineCount() > 8) {
                        GamePreviewBillboardWidget gamePreviewBillboardWidget = this.LL;
                        float f2 = ((Boolean) gamePreviewBillboardWidget.LLJLILLLLZIIL.getValue()).booleanValue() ? 11.0f : 12.0f;
                        gamePreviewBillboardWidget.d0().setTextSize(f2);
                        gamePreviewBillboardWidget.e0().setTextSize(f2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GamePreviewBillboardWidget@eef6.resizeWidget$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GamePreviewBillboardWidget@eef6.resizeWidget$1$1");
                    }
                    02xm.LIZIZ("GamePreviewBillboardWidget@eef6.resizeWidget$1$1");
                }
            });
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563719;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r7) {
        /*
            r6 = this;
            super.onLoad(r7)
            X.0IYx r0 = r6.Q()
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r4 = r0.LIZJ
            if (r4 == 0) goto L84
            java.lang.String r0 = "livesdk_audience_play_together_public_panel_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            long r0 = r4.id
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r1, r0)
            long r0 = r4.ownerUserId
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            com.ss.android.ugc.aweme.feed.model.live.PlayTogetherBasicInfo r0 = r4.playTogetherInfo
            r3 = 0
            if (r0 == 0) goto La9
            java.lang.String r1 = r0.playTogetherId
        L32:
            java.lang.String r0 = "play_together_id"
            r2.LJJIIZ(r1, r0)
            int r0 = r4.liveRoomMode
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "live_type"
            r2.LJJIIZ(r1, r0)
            com.ss.android.ugc.aweme.feed.model.live.PlayTogetherBasicInfo r0 = r4.playTogetherInfo
            if (r0 == 0) goto La6
            int r0 = r0.applyLimitType
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            if (r5 == 0) goto La6
            int r0 = r5.intValue()
            if (r0 != 0) goto L87
            java.lang.String r1 = "all"
        L58:
            java.lang.String r0 = "who_can_play"
            r2.LJJIIZ(r1, r0)
            com.ss.android.ugc.aweme.feed.model.live.PlayTogetherBasicInfo r0 = r4.playTogetherInfo
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.feed.model.live.PlayTogetherTemplateV2 r0 = r0.templateInfo
            if (r0 == 0) goto L85
            java.lang.String r1 = r0.templateId
        L68:
            java.lang.String r0 = "theme_id"
            r2.LJJIIZ(r1, r0)
            com.ss.android.ugc.aweme.feed.model.live.PlayTogetherBasicInfo r0 = r4.playTogetherInfo
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.live.PlayTogetherTemplateV2 r0 = r0.templateInfo
            if (r0 == 0) goto L7c
            int r0 = r0.templateConfigId
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L7c:
            java.lang.String r0 = "config_id"
            r2.LJJIIZ(r3, r0)
            r2.LIZ()
        L84:
            return
        L85:
            r1 = r3
            goto L68
        L87:
            int r1 = r5.intValue()
            r0 = 1
            if (r1 != r0) goto L91
            java.lang.String r1 = "followers"
            goto L58
        L91:
            int r1 = r5.intValue()
            r0 = 2
            if (r1 != r0) goto L9b
            java.lang.String r1 = "creator_team"
            goto L58
        L9b:
            int r1 = r5.intValue()
            r0 = 3
            if (r1 != r0) goto La6
            java.lang.String r1 = "subscriber"
            goto L58
        La6:
            java.lang.String r1 = ""
            goto L58
        La9:
            r1 = r3
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget.onLoad(java.lang.Object[]):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void show() {
        super.show();
        g0();
    }
}
