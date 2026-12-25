package com.bytedance.android.livesdk.broadcast.aisummary;

import X.02zH;
import X.0388;
import X.03C7;
import X.03SI;
import X.048Z;
import X.04BV;
import X.04oH;
import X.050n;
import X.05Bb;
import X.08z8;
import X.09uT;
import X.0AH5;
import X.0BWm;
import X.0FJZ;
import X.0J13;
import X.0JAB;
import X.0JBw;
import X.0Jlh;
import X.0OGe;
import X.0RDg;
import X.0Rzo;
import X.0SBG;
import X.0SaX;
import X.C0K7N;
import X.C128910gdY;
import X.C147010h6k;
import X.C155110hJo;
import X.C196720ijp;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C55250K5o;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.aisummary.AISummaryApi;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.aisummary.LiveAISummaryDialogFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiSummaryDesignStyleSetting;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;
import tikcast.api.anchor_tool.SubmitLLMTitleFeedbackReq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAISummaryDialogFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZy46OzAhJC4hMWsAIDk2CQwfPCI+KTc1DSYyJCorDz0yLygpJzs=";
    public final int LL;
    public 0388 LLJJIJIIJIL;
    public long LLJJIJI = -1;
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 131));

    public LiveAISummaryDialogFragment(int i) {
        this.LL = i;
    }

    public final void LY(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_summary_set");
        c28860H0zLIZ.LJIIIIZZ();
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "click_status");
        c28860H0zLIZ.LJJIIZ(this.LL == 1 ? "capsule_in_room" : "live_take_detail", "show_page");
        c28860H0zLIZ.LIZ();
    }

    public final void MY(boolean z) {
        C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
        if (c128910gdYLJFF != null) {
            c128910gdYLJFF.LIZIZ(z);
        }
        0AH5.LIZ().getClass();
        ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(16L, z ? 1L : 2L).LJLILLLLZI(0JBw.LIZIZ("broadcast_ai_summary", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0ggl
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveAISummaryDialogFragment@bff1.updateSwitch$1");
                02xm.LIZIZ("LiveAISummaryDialogFragment@bff1.updateSwitch$1");
            }
        }, new AfS128S0100000_19_I1(this, 26));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C155110hJo createParams() throws 09uT {
        int iLIZJ;
        boolean zBooleanValue = ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
        int iLIZJ2 = -1;
        if (zBooleanValue) {
            iLIZJ = -1;
        } else {
            if (zBooleanValue) {
                throw new 09uT();
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(490.0f)));
        }
        boolean zBooleanValue2 = ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
        if (zBooleanValue2) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(500.0f)));
        } else if (zBooleanValue2) {
            throw new 09uT();
        }
        C155110hJo c155110hJo = new C155110hJo(2131567176);
        c155110hJo.LIZIZ = 0;
        c155110hJo.LIZJ = 2131887728;
        c155110hJo.LJIILIIL = 18;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = iLIZJ;
        c155110hJo.LJIIJ = iLIZJ2;
        return c155110hJo;
    }

    public final int getThemeOverlay(Context context) {
        return this.LL != 0 ? 08z8.LIZ.LJIIJ() : 0Rzo.LIZ(context);
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        final List list;
        super.onViewCreated(view, bundle);
        0388 r2 = view.findViewById(2131395022);
        this.LLJJIJIIJIL = r2;
        if (r2 != null) {
            C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
            r2.setChecked(c128910gdYLJFF != null && c128910gdYLJFF.LIZ());
        }
        if (this.LL == 1) {
            C30430H7a.LLI(view.findViewById(2131374324));
            0388 r1 = this.LLJJIJIIJIL;
            if (r1 == null || !r1.isChecked()) {
                LY(true);
                0388 r12 = this.LLJJIJIIJIL;
                if (r12 != null) {
                    r12.setChecked(true);
                }
                MY(true);
            }
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            String str = null;
            if (dataChannelLJ != null) {
                list = (List) dataChannelLJ.fY(C147010h6k.class);
                if (list != null) {
                    str = (String) 03SI.LJJLIIIIJ(list);
                }
            } else {
                list = null;
            }
            if (C30430H7a.LJJIJIIJI(str)) {
                C30430H7a.LLI(view.findViewById(2131379152));
                TextView textView = (TextView) view.findViewById(2131379153);
                if (textView != null) {
                    textView.setText(str);
                }
                String strLJIJI = 050n.LJIJI(2131855333);
                String strLJIJJ = 050n.LJIJJ(2131855332, new Object[]{strLJIJI});
                SpannableString spannableString = new SpannableString(strLJIJJ);
                int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
                int length = strLJIJI.length() + iLJJJJI;
                try {
                    spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107826, getContext())), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
                0SBG.LJ(getContext(), spannableString, iLJJJJI, length, 33, 6, 500);
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.0gi9
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            String str2;
                            SubmitLLMTitleFeedbackReq submitLLMTitleFeedbackReq = new SubmitLLMTitleFeedbackReq();
                            LiveAISummaryDialogFragment liveAISummaryDialogFragment = this.LL;
                            List<String> list2 = list;
                            DataChannel dataChannelLJ2 = 0SaX.LJ(liveAISummaryDialogFragment);
                            submitLLMTitleFeedbackReq.roomId = dataChannelLJ2 != null ? C30430H7a.LJJLIIIJJIZ(dataChannelLJ2) : 0L;
                            if (list2 == null || list2.size() <= 1) {
                                return;
                            }
                            if (list2 == null || (str2 = (String) ListProtector.get(list2, 1)) == null) {
                                str2 = "";
                            }
                            submitLLMTitleFeedbackReq.resultKey = str2;
                            submitLLMTitleFeedbackReq.like = 2;
                            0AH5.LIZ().getClass();
                            ((AISummaryApi) 0AH5.LIZLLL(AISummaryApi.class)).aiSummaryFeedback(submitLLMTitleFeedbackReq).LJLILLLLZI(0JBw.LIZIZ("live_ai_summary_dialog_fragment", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJJZZIII();
                            C177290hta c177290hta = new C177290hta();
                            c177290hta.LJII = 0SaX.LJ(this.LL);
                            c177290hta.LIZJ = "ttlive_AIsummary_toastReported";
                            c177290hta.LIZLLL = 2131855340;
                            c177290hta.LJFF = true;
                            C2471410Sx.LJIIL(c177290hta);
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                        }
                    }, iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
                TextView textView2 = (TextView) view.findViewById(2131389674);
                textView2.setText(spannableString);
                textView2.setMovementMethod(LinkMovementMethod.getInstance());
                C30430H7a.LLI(textView2);
            }
        }
        LiveAiSummaryDesignStyleSetting liveAiSummaryDesignStyleSetting = LiveAiSummaryDesignStyleSetting.INSTANCE;
        0OGe.LJIIJJI(view.findViewById(2131390658), 0Jlh.LJIIL("tiktok_live_broadcast_normal_1", liveAiSummaryDesignStyleSetting.style1() ? 08z8.LIZ.LJIJI(getContext()) ? "ttlive_ai_summary_example_picture_style1_dark.png" : "ttlive_ai_summary_example_picture_style1.png" : liveAiSummaryDesignStyleSetting.style2() ? 08z8.LIZ.LJIJI(getContext()) ? "ttlive_ai_summary_example_picture_style2_dark.png" : "ttlive_ai_summary_example_picture_style2.png" : "ttlive_ai_summary_example_picture.png"), ImageView.ScaleType.FIT_CENTER, (0J13) null, false, (String) null, 48);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131363005);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.LJIIZILJ(false);
            0BWm r4 = new 0BWm();
            if (this.LL != 1) {
                C0K7N c0k7n = new C0K7N();
                c0k7n.LIZLLL();
                c0k7n.LIZJ = 2130772948;
                c0k7n.LIZLLL = true;
                c0k7n.LIZJ(new AwS509S0100000_19_I1(this, 132));
                r4.LJ(new 0FJZ[]{c0k7n});
            }
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131855327);
            r4.LIZJ = c55250K5o;
            r4.LIZJ(0);
            tuxNavBarFindViewById.setNavActions(r4);
        }
        0388 r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            C30430H7a.LJLJI(500L, r3, new AwS540S0100000_19_I1(this, 72));
        }
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
