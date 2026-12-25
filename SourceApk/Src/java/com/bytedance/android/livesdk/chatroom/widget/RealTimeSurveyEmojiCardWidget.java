package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030i;
import X.0RuM;
import X.C30430H7a;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyEmojiCardWidget;
import com.bytedance.android.livesdk.livesetting.watchlive.LightSurveyDelayConfig;
import com.bytedance.android.livesdk.survey.fullscreenstyle.InnerSurveyViewModel;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RealTimeSurveyEmojiCardWidget extends RealTimeSurveyCardParentWidget {
    public LiveIconView LLJJJJLIIL;
    public 030i LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public 030i LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public 030i LLJLLIL;
    public ViewGroup LLJLLL;
    public LiveIconView LLJZ;
    public 030i LLJZIJLIL;
    public ViewGroup LLL;
    public LiveIconView LLLF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(29));
    public final ARunnableS87S0100000_38_I1 LLLI = new ARunnableS87S0100000_38_I1(this, 20);
    public final ARunnableS87S0100000_38_I1 LLLII = new ARunnableS87S0100000_38_I1(this, 19);

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void P() {
        SurveyQuestion surveyQuestion;
        030i r1 = this.LLJJL;
        if (r1 != null) {
            InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
            r1.setText((innerSurveyViewModel == null || (surveyQuestion = ((SurveyViewModel) innerSurveyViewModel).LLJJIJI) == null) ? null : surveyQuestion.title);
        }
        LiveIconView liveIconView = this.LLJJJJLIIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS117S0100000_38_I1(this, 104));
        }
        X(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, 0);
        X(this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, 1);
        X(this.LLJLLL, this.LLJZ, this.LLJZIJLIL, 2);
    }

    public final long U() {
        SurveyData surveyData;
        Long lValueOf;
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
        if (innerSurveyViewModel == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel).LL) == null || (lValueOf = Long.valueOf(surveyData.surveyVersion)) == null) {
            return 0L;
        }
        if (lValueOf.longValue() == 4) {
            return 1000L;
        }
        if (lValueOf.longValue() == 5) {
            return LightSurveyDelayConfig.INSTANCE.delay();
        }
        return 0L;
    }

    public final int V(String str, boolean z) {
        if (str == null) {
            return 0;
        }
        switch (str.hashCode()) {
            case -712059990:
                if (str.equals("unsatisfy")) {
                    return z ? 2130772582 : 2130772583;
                }
                return 0;
            case -224567701:
                if (str.equals("satisfy_wink")) {
                    return z ? 2130772584 : 2130772585;
                }
                return 0;
            case 1844321735:
                if (str.equals("neutral")) {
                    return z ? 2130772586 : 2130772587;
                }
                return 0;
            case 1871106147:
                if (str.equals("satisfy")) {
                    return z ? 2130772590 : 2130772591;
                }
                return 0;
            default:
                return 0;
        }
    }

    public final void X(final ViewGroup viewGroup, final LiveIconView liveIconView, 030i r18, int i) {
        InnerSurveyViewModel innerSurveyViewModel;
        SurveyQuestion surveyQuestion;
        List list;
        final SurveyOption surveyOption;
        final boolean z;
        final int i2;
        int iV;
        SurveyData surveyData;
        SurveyShowMode surveyShowMode;
        Map map;
        if (viewGroup == null || liveIconView == null || (innerSurveyViewModel = this.LLJJJ) == null || (surveyQuestion = ((SurveyViewModel) innerSurveyViewModel).LLJJIJI) == null || (list = surveyQuestion.optionList) == null || (surveyOption = (SurveyOption) ListProtector.get(list, i)) == null) {
            return;
        }
        int i3 = i + 1;
        surveyOption.LIZ = i3;
        InnerSurveyViewModel innerSurveyViewModel2 = this.LLJJJ;
        if (innerSurveyViewModel2 != null && (map = ((SurveyViewModel) innerSurveyViewModel2).LLLI) != null) {
            Long lValueOf = Long.valueOf(surveyOption.optionId);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(i3);
            sbLIZ.append(']');
            map.put(lValueOf, 02y4.LIZIZ(sbLIZ));
        }
        if (r18 != null) {
            if (surveyOption.content.length() > 0) {
                C30430H7a.LLI(r18);
                r18.setText(surveyOption.content);
            } else {
                C30430H7a.LJIILL(r18);
            }
        }
        InnerSurveyViewModel innerSurveyViewModel3 = this.LLJJJ;
        if (innerSurveyViewModel3 == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel3).LL) == null || (surveyShowMode = surveyData.showMode) == null || surveyShowMode.lightSurveyEmojiStyle != 1) {
            z = false;
            i2 = 2130976362;
        } else {
            z = true;
            i2 = 2130976363;
        }
        final int i4 = z ? 2130976361 : 2130976360;
        String str = surveyOption.emojiId;
        if (z) {
            iV = V(str, true);
            if (i == 0) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginStart(0RuM.LIZ(12));
                00fM.U5(viewGroup, marginLayoutParams);
            } else if (i == 2) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.setMarginEnd(0RuM.LIZ(12));
                00fM.U5(viewGroup, marginLayoutParams2);
            }
            viewGroup.setBackgroundResource(i2);
        } else {
            iV = V(str, false);
        }
        liveIconView.setIcon(iV);
        00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.1P4x
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RealTimeSurveyEmojiCardWidget realTimeSurveyEmojiCardWidget;
                InnerSurveyViewModel innerSurveyViewModel4;
                SurveyData surveyData2;
                SurveyOption surveyOption2;
                InnerSurveyViewModel innerSurveyViewModel5 = this.LL.LLJJJ;
                if (Intrinsics.LJI(innerSurveyViewModel5 != null ? ((SurveyViewModel) innerSurveyViewModel5).LLJJIJIIJIL : null, surveyOption)) {
                    return;
                }
                try {
                    ViewGroup viewGroup2 = this.LL.LLL;
                    if (viewGroup2 != null) {
                        viewGroup2.setBackgroundResource(i2);
                    }
                    RealTimeSurveyEmojiCardWidget realTimeSurveyEmojiCardWidget2 = this.LL;
                    ViewGroup viewGroup3 = viewGroup;
                    realTimeSurveyEmojiCardWidget2.LLL = viewGroup3;
                    viewGroup3.setBackgroundResource(i4);
                    if (z) {
                        this.LL.LLLF = liveIconView;
                    } else {
                        RealTimeSurveyEmojiCardWidget realTimeSurveyEmojiCardWidget3 = this.LL;
                        LiveIconView liveIconView2 = realTimeSurveyEmojiCardWidget3.LLLF;
                        if (liveIconView2 != null) {
                            InnerSurveyViewModel innerSurveyViewModel6 = realTimeSurveyEmojiCardWidget3.LLJJJ;
                            liveIconView2.setIcon(realTimeSurveyEmojiCardWidget3.V((innerSurveyViewModel6 == null || (surveyOption2 = ((SurveyViewModel) innerSurveyViewModel6).LLJJIJIIJIL) == null) ? null : surveyOption2.emojiId, false));
                        }
                        RealTimeSurveyEmojiCardWidget realTimeSurveyEmojiCardWidget4 = this.LL;
                        LiveIconView liveIconView3 = liveIconView;
                        realTimeSurveyEmojiCardWidget4.LLLF = liveIconView3;
                        liveIconView3.setIcon(realTimeSurveyEmojiCardWidget4.V(surveyOption.emojiId, true));
                    }
                } catch (Exception unused) {
                }
                InnerSurveyViewModel innerSurveyViewModel7 = this.LL.LLJJJ;
                if (innerSurveyViewModel7 != null) {
                    ((SurveyViewModel) innerSurveyViewModel7).LLJJIJIIJIL = surveyOption;
                    Set set = ((SurveyViewModel) innerSurveyViewModel7).LLJJIJIL;
                    if (set != null) {
                        set.add(surveyOption);
                    }
                }
                List<SurveySecondQuestion> list2 = surveyOption.secondList;
                if (!(list2 == null || list2.isEmpty()) && (innerSurveyViewModel4 = (realTimeSurveyEmojiCardWidget = this.LL).LLJJJ) != null && (surveyData2 = ((SurveyViewModel) innerSurveyViewModel4).LL) != null && surveyData2.surveyVersion == 5) {
                    realTimeSurveyEmojiCardWidget.LLLFZ = true;
                    long jU = realTimeSurveyEmojiCardWidget.U();
                    if (jU <= 0) {
                        realTimeSurveyEmojiCardWidget.LLLII.run();
                        return;
                    }
                    realTimeSurveyEmojiCardWidget.S();
                    ((Handler) realTimeSurveyEmojiCardWidget.LLLFF.getValue()).removeCallbacksAndMessages(null);
                    00fM.LJJZZI(jU, (Handler) realTimeSurveyEmojiCardWidget.LLLFF.getValue(), realTimeSurveyEmojiCardWidget.LLLII);
                    return;
                }
                RealTimeSurveyEmojiCardWidget realTimeSurveyEmojiCardWidget5 = this.LL;
                realTimeSurveyEmojiCardWidget5.LLLFFI = true;
                long jU2 = realTimeSurveyEmojiCardWidget5.U();
                if (jU2 <= 0) {
                    realTimeSurveyEmojiCardWidget5.LLLI.run();
                    return;
                }
                realTimeSurveyEmojiCardWidget5.S();
                ((Handler) realTimeSurveyEmojiCardWidget5.LLLFF.getValue()).removeCallbacksAndMessages(null);
                00fM.LJJZZI(jU2, (Handler) realTimeSurveyEmojiCardWidget5.LLLFF.getValue(), realTimeSurveyEmojiCardWidget5.LLLI);
            }
        });
    }

    public final int getLayoutId() {
        return 2131569554;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void hide() {
        if (isShowing()) {
            if (this.LLLFFI) {
                this.LLJJIJIL = "submit";
                T();
            }
            if (this.LLLFZ) {
                this.LLJJIJIL = "submit";
                Q();
            }
            ((Handler) this.LLLFF.getValue()).removeCallbacksAndMessages(null);
            this.LLLFFI = false;
            this.LLLFZ = false;
            super.hide();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void initView() {
        this.LLJJJJLIIL = findViewById(2131367709);
        this.LLJJL = findViewById(2131394913);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) findViewById(2131372005);
        this.LLJL = findViewById(2131372004);
        this.LLJLIL = findViewById(2131372006);
        this.LLJLILLLLZIIL = (ViewGroup) findViewById(2131372008);
        this.LLJLL = findViewById(2131372007);
        this.LLJLLIL = findViewById(2131372009);
        this.LLJLLL = (ViewGroup) findViewById(2131372011);
        this.LLJZ = findViewById(2131372010);
        this.LLJZIJLIL = findViewById(2131372012);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        this.LLL = null;
        this.LLLF = null;
    }
}
