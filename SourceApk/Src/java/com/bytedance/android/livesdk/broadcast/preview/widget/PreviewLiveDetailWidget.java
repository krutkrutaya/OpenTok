package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.015E;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.048Z;
import X.050n;
import X.05Ch;
import X.06Q7;
import X.0RDg;
import X.0RrQ;
import X.0cdL;
import X.C102070fwG;
import X.C204080ivh;
import X.C30430H7a;
import Y.ACListenerS78S0200000_19_I1;
import android.graphics.drawable.BitmapDrawable;
import android.text.Editable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveDetailWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveDetailWidget extends PreviewWidget {
    public LiveEditText LLJJJ;
    public LiveIconView LLJJJIL;
    public View LLJJJJ;
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 163));
    public String LLJJJJJIL = "";
    public long LLJJJJLIIL = -1;
    public final C204080ivh LLJJL = new C204080ivh(this, 4);

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        ((LiveWidget) this).dataChannel.Ta3(this, PreviewTitleChannel.class, new AwS540S0100000_19_I1(this, 220));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        this.LLJJJ = findViewById(2131396877);
        this.LLJJJIL = findViewById(2131371645);
        this.LLJJJJ = findViewById(2131396771);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewHideKeyboardEvent.class, new AwS540S0100000_19_I1(this, 221));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 222));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 223));
        }
        LivePreviewComponentsSimplifyTypeSetting livePreviewComponentsSimplifyTypeSetting = LivePreviewComponentsSimplifyTypeSetting.INSTANCE;
        if (!livePreviewComponentsSimplifyTypeSetting.inExperiment()) {
            TextView textView = this.LLJJJ;
            if (textView == null) {
                textView = null;
            }
            textView.setMinHeight((int) 050n.LIZIZ(70.0f));
            TextView textView2 = this.LLJJJ;
            (textView2 != null ? textView2 : null).setMaxLines(3);
            return;
        }
        LiveIconView liveIconView = this.LLJJJIL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        00fM.LLJJ(liveIconView, 0);
        X();
        if (livePreviewComponentsSimplifyTypeSetting.showFullLiveGoalBtn()) {
            View view = this.LLJJJ;
            if (view == null) {
                view = null;
            }
            05Ch.LJIIIZ(view, Integer.valueOf((int) 050n.LIZIZ(12.0f)), 0, 0, 0, false, 16);
        }
        View view2 = this.LLJJJJ;
        if (view2 == null) {
            view2 = null;
        }
        C30430H7a.LJLJI(500L, view2, new AwS540S0100000_19_I1(this, 224));
        TextView textView3 = this.LLJJJ;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setMinHeight(0);
        TextView textView4 = this.LLJJJ;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setMaxLines(1);
        if (livePreviewComponentsSimplifyTypeSetting.needShadowForTitle()) {
            float fLIZIZ = (int) 050n.LIZIZ(1.0f);
            TextView textView5 = this.LLJJJ;
            (textView5 != null ? textView5 : null).setShadowLayer(fLIZIZ, 0.0f, fLIZIZ, 050n.LJFF(2131232023));
        }
    }

    public final ImageSpan X() {
        0RrQ r3;
        BitmapDrawable bitmapDrawable;
        boolean zLJJ = 050n.LJJ();
        boolean zLIZJ = C102070fwG.LIZJ(((LiveWidget) this).dataChannel);
        if (zLIZJ) {
            r3 = 0RDg.LIZLLL(2131104970, ((Widget) this).context);
            if (r3 == null) {
                return null;
            }
            r3.setTint(050n.LJFF(2131230748));
        } else {
            r3 = 0RDg.LIZLLL(2131106644, ((Widget) this).context);
            if (r3 == null) {
                return null;
            }
            r3.setTint(050n.LJFF(2131230750));
            r3.LJ(0.6666667f);
        }
        if (zLIZJ) {
            if (zLJJ) {
                r3.setLayoutDirection(1);
                r3.setAutoMirrored(true);
            }
            r3.setBounds(0, 0, (int) 050n.LIZIZ(12.0f), (int) 050n.LIZIZ(12.0f));
        } else {
            r3.setBounds(0, 0, (int) 050n.LIZIZ(24.0f), (int) 050n.LIZIZ(16.0f));
        }
        if ((r3 instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) r3) != null) {
            bitmapDrawable.setGravity(zLJJ ? 3 : 5);
        }
        if (LivePreviewComponentsSimplifyTypeSetting.INSTANCE.needShadowForTitle()) {
            float fLIZIZ = (int) 050n.LIZIZ(1.0f);
            LiveIconView liveIconView = this.LLJJJIL;
            if (liveIconView == null) {
                liveIconView = null;
            }
            liveIconView.LJIIIIZZ(fLIZIZ, 0.0f, fLIZIZ, 050n.LJFF(2131232023));
        }
        LiveIconView liveIconView2 = this.LLJJJIL;
        (liveIconView2 != null ? liveIconView2 : null).setIcon(r3);
        return new 0cdL(r3);
    }

    public final void Y(String str) {
        06Q7.LIZIZ("SimplifySheet", "Title Receive: " + str);
        if (str == null) {
            return;
        }
        if (c0.LJJJJJ(str)) {
            TextView textView = this.LLJJJ;
            if (textView == null) {
                textView = null;
            }
            textView.setHint(2131845189);
        } else {
            TextView textView2 = this.LLJJJ;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setHint("");
        }
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        if (view.isFocused()) {
            LiveEditText liveEditText = this.LLJJJ;
            if (liveEditText == null) {
                liveEditText = null;
            }
            if (!TextUtils.isEmpty(String.valueOf(03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlgbIYkCt+WFuaKoS3PkiUbkT3kz1jfaC4h71TTfYfDpNDtA=", (String[]) null))))) {
                TextView textView3 = this.LLJJJ;
                (textView3 != null ? textView3 : null).setText(str);
                return;
            }
        }
        SpannableString spannableString = new SpannableString(str);
        TextView textView4 = this.LLJJJ;
        (textView4 != null ? textView4 : null).setText(spannableString);
    }

    public final void Z(RoomCreateInfo roomCreateInfo, LiveMode liveMode) {
        final LiveEditText liveEditText = this.LLJJJ;
        if (liveEditText == null) {
            liveEditText = null;
        }
        liveEditText.setTextSize(1, 17.0f);
        String str = C102070fwG.LIZIZ(roomCreateInfo) ? roomCreateInfo.mLiveEventInfo.title : "";
        if (str.length() <= 0) {
            liveEditText.setTextDirection(2);
            liveEditText.addTextChangedListener(this.LLJJL);
            liveEditText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0hIK
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    LiveMode liveMode2;
                    LiveMode liveMode3;
                    Boolean boolValueOf;
                    LiveMode liveMode4;
                    LiveMode liveMode5;
                    String string;
                    if (!z) {
                        this.LL.Y(String.valueOf(03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlhooHq/4s+GqOsDkprjZOslGHgYGljOtNeIlLIFRUMdHBxhziDU=", (String[]) null))));
                        PreviewLiveDetailWidget previewLiveDetailWidget = this.LL;
                        boolean z2 = !Intrinsics.LJI(previewLiveDetailWidget.LLJJJJJIL, String.valueOf(03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlhooHq/4s+GqOsDkprjZOslGHgYGljOtNeIlLIFRUMdHBxhziDU=", (String[]) null))));
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_title_submit");
                        c28860H0zLIZ.LJJI(((LiveWidget) previewLiveDetailWidget).dataChannel);
                        DataChannel dataChannel = ((LiveWidget) previewLiveDetailWidget).dataChannel;
                        if (dataChannel == null || (liveMode2 = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
                            liveMode2 = LiveMode.VIDEO;
                        }
                        c28860H0zLIZ.LJJIIZ(0JsW.LIZ(liveMode2), "live_type");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_revised");
                        c28860H0zLIZ.LIZ();
                        Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlhooHq/4s+GqOsDkprjZOslGHgYGljOtNeIlLIFRUMdHBxhziDU=", (String[]) null));
                        if (editableLLJLLIL != null) {
                            liveEditTextValueOf = Boolean.valueOf(editableLLJLLIL.length() == 0);
                        }
                        if (C30430H7a.LJJIII(liveEditTextValueOf)) {
                            PreviewLiveDetailWidget previewLiveDetailWidget2 = this.LL;
                            previewLiveDetailWidget2.getClass();
                            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_title_modify_over");
                            c28860H0zLIZ2.LJJI(((LiveWidget) previewLiveDetailWidget2).dataChannel);
                            DataChannel dataChannel2 = ((LiveWidget) previewLiveDetailWidget2).dataChannel;
                            if (dataChannel2 == null || (liveMode3 = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) {
                                liveMode3 = LiveMode.VIDEO;
                            }
                            c28860H0zLIZ2.LJJIIZ(0JsW.LIZ(liveMode3), "live_type");
                            c28860H0zLIZ2.LJJIIZ("outside", "position");
                            c28860H0zLIZ2.LIZ();
                            return;
                        }
                        return;
                    }
                    PreviewLiveDetailWidget previewLiveDetailWidget3 = this.LL;
                    Editable editableLLJLLIL2 = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlhooHq/4s+GqOsDkprjZOslGHgYGljOtNeIlLIFRUMdHBxhziDU=", (String[]) null));
                    if (editableLLJLLIL2 != null) {
                        boolValueOf = Boolean.valueOf(editableLLJLLIL2.length() == 0);
                    } else {
                        boolValueOf = null;
                    }
                    boolean zLJJIII = C30430H7a.LJJIII(boolValueOf);
                    previewLiveDetailWidget3.getClass();
                    C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_live_takepage_title_click");
                    c28860H0zLIZ3.LJJI(((LiveWidget) previewLiveDetailWidget3).dataChannel);
                    DataChannel dataChannel3 = ((LiveWidget) previewLiveDetailWidget3).dataChannel;
                    if (dataChannel3 == null || (liveMode4 = (LiveMode) dataChannel3.fY(LiveModeChannel.class)) == null) {
                        liveMode4 = LiveMode.VIDEO;
                    }
                    c28860H0zLIZ3.LJJIIZ(0JsW.LIZ(liveMode4), "live_type");
                    c28860H0zLIZ3.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(zLJJIII)) ? 1 : 0), "is_customized");
                    c28860H0zLIZ3.LIZ();
                    this.LL.LLJJJJJIL = String.valueOf(03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlhooHq/4s+GqOsDkprjZOslGHgYGljOtNeIlLIFRUMdHBxhziDU=", (String[]) null)));
                    PreviewLiveDetailWidget previewLiveDetailWidget4 = this.LL;
                    previewLiveDetailWidget4.getClass();
                    C28860H0z c28860H0zLIZ4 = C28850H0y.LIZ("livesdk_title_click");
                    c28860H0zLIZ4.LJJI(((LiveWidget) previewLiveDetailWidget4).dataChannel);
                    c28860H0zLIZ4.LJJIIZ("outside", "position");
                    DataChannel dataChannel4 = ((LiveWidget) previewLiveDetailWidget4).dataChannel;
                    if (dataChannel4 == null || (liveMode5 = (LiveMode) dataChannel4.fY(LiveModeChannel.class)) == null) {
                        liveMode5 = LiveMode.VIDEO;
                    }
                    c28860H0zLIZ4.LJJIIZ(0JsW.LIZ(liveMode5), "live_type");
                    c28860H0zLIZ4.LIZ();
                    PreviewLiveDetailWidget previewLiveDetailWidget5 = this.LL;
                    LiveEditText liveEditText2 = previewLiveDetailWidget5.LLJJJ;
                    if (liveEditText2 == null) {
                        liveEditText2 = null;
                    }
                    Editable editableLLJLLIL3 = 03Ir.LLJLLIL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoXPrRM20YF4DTC149RpKzZlgfpp2Gw1qyue+ZjDN2+oXs601t4iInd", (String[]) null));
                    if (editableLLJLLIL3 == null || (string = editableLLJLLIL3.toString()) == null || string.length() <= 0) {
                        return;
                    }
                    LiveEditText liveEditText3 = previewLiveDetailWidget5.LLJJJ;
                    (liveEditText3 != null ? liveEditText3 : null).setText(string.substring(0, string.length() - 1));
                }
            });
            TextView textView = this.LLJJJ;
            (textView != null ? textView : null).setHint(2131845189);
            Y((liveMode == LiveMode.LIVE_VOICE && C30430H7a.LJJIJIIJI(roomCreateInfo.voiceTitle)) ? roomCreateInfo.voiceTitle : roomCreateInfo.mTitle);
            return;
        }
        liveEditText.setClickable(false);
        liveEditText.setFocusable(false);
        liveEditText.setFocusableInTouchMode(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (050n.LJJ()) {
            if (015E.LIZLLL.isRtl(str, 0, str.length())) {
                spannableStringBuilder.append((CharSequence) str);
            } else {
                spannableStringBuilder.append((CharSequence) str);
            }
        } else if (015E.LIZJ.isRtl(str, 0, str.length())) {
            spannableStringBuilder.append((CharSequence) str);
        } else {
            spannableStringBuilder.append((CharSequence) str);
        }
        liveEditText.setText(spannableStringBuilder);
        00fM.n8(liveEditText, new ACListenerS78S0200000_19_I1(this, roomCreateInfo, 13));
    }

    public final int getLayoutId() {
        return 2131570270;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
