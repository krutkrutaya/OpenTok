package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02y4;
import X.030i;
import X.0367;
import X.03C7;
import X.04oH;
import X.050n;
import X.05Bb;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JAB;
import X.0JkI;
import X.0N7o;
import X.0SBG;
import X.0SaX;
import X.0gc4;
import X.0ghA;
import X.0ghE;
import X.0gzf;
import X.0iqY;
import X.10I9;
import X.1767;
import X.17jc;
import X.17je;
import X.C05pN;
import X.C065T;
import X.C06Q7;
import X.C164671Dg6;
import X.C164801DgJ;
import X.C164881DgR;
import X.C164891DgS;
import X.C164911DgU;
import X.C164941DgX;
import X.C165101Dgn;
import X.EnumC164361Dfb;
import Y.AAListenerS321S0100000_33_I1;
import Y.ACListenerS112S0100000_33_I1;
import Y.AfS142S0100000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.broadcast.VideoPreScheduleStatusChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewManualSpeedTestSheet;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewProbeGoodNetworkBottomLine;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS45S0010000_33_I1;
import kotlin.jvm.internal.AwS53S0001000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreviewManualSpeedTestSheet extends LiveSheetFragment {
    public static final float LLLLLLLLLL = LivePreviewProbeGoodNetworkBottomLine.INSTANCE.getValue();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlHELIOSLDh9PywoLionZjYpPTs6JiJiGT02PiwpPgIyJjAtJRwjLSAoHSogPBYkLCon";
    public 10I9 LLLLII;
    public AppCompatImageView LLLLIIIILLL;
    public 030i LLLLIIL;
    public 030i LLLLIILL;
    public AnimatorSet LLLLIILLL;
    public 0367 LLLLIL;
    public 0JkI LLLLJ;
    public LiveIconView LLLLJI;
    public 030i LLLLL;
    public 030i LLLLLIL;
    public C164941DgX LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public long LLLLILI = -1;
    public int LLLLLJLJLL = -1;
    public final C164911DgU LLLLLLL = new C164911DgU(this);
    public final String LLLLLLLLL = 050n.LJIJI(2131857837);

    public final SpannableString EZ(long j) {
        long j2 = 10000 - j;
        if (j2 < 0) {
            j2 = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountDown: ");
        sbLIZ.append(j);
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ));
        String strLJIJJ = 050n.LJIJJ(2131857838, new Object[]{Integer.valueOf(05Bb.LIZJ(j2 / 1000.0f))});
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLLLLLLLL);
        sbLIZ2.append(strLJIJJ);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
        0SBG.LJIIIIZZ(spannableString, this.LLLLLLLLL.length(), spannableString.length(), 33, 700);
        return spannableString;
    }

    public final void FZ(int i, int i2, boolean z) {
        0H0z r3 = 0H0y.LIZ("livesdk_live_anchor_definition_manual_speedtest_result");
        r3.LJJI(0SaX.LJ(this));
        r3.LJJIIZ("video_live", "live_type");
        r3.LJJIIZ(Integer.valueOf(i), "previous_definition");
        r3.LJJIJIIJIL(Integer.valueOf(i2), "current_definition", new AwS53S0001000_33_I1(i2, 3));
        r3.LJJIJIIJIL("exit_live_page", "cancel_reason", new AwS45S0010000_33_I1(z, 0));
        r3.LIZ();
    }

    public final void HZ() {
        boolean zLIZIZ;
        LifecycleCoroutineScope lifecycleScope;
        getContext();
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            17jc r0 = ((LiveSheetFragment) this).LLJJJJLIIL;
            if (r0 != null) {
                r0.setEndTextButtonEnable(true);
            }
            0ghE.LIZ(0SaX.LJ(this), "testing_problem_low_network");
            LiveIconView liveIconView = this.LLLLJI;
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131106314);
            }
            030i r1 = this.LLLLL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131857840));
            }
            030i r12 = this.LLLLLIL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131857839));
            }
            10I9 r02 = this.LLLLII;
            if (r02 != null) {
                r02.LJFF();
                return;
            }
            return;
        }
        if (!this.LLLLLLIL) {
            this.LLLLLLIL = true;
            0ghE.LIZ(0SaX.LJ(this), "during_testing");
        }
        10I9 r03 = this.LLLLII;
        if (r03 != null) {
            r03.LIZLLL();
        }
        this.LLLLLLJ = true;
        17jc r04 = ((LiveSheetFragment) this).LLJJJJLIIL;
        if (r04 != null) {
            r04.setEndTextButtonEnable(false);
        }
        this.LLLLLILLIL = null;
        IZ(true, 38.0f, false);
        C164911DgU c164911DgU = this.LLLLLLL;
        C164881DgR c164881DgR = C164891DgS.LIZ;
        if (c164881DgR != null) {
            Fragment fragment = c164881DgR.LIZ;
            if (fragment != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) != null) {
                0N7o.LIZIZ(lifecycleScope, "live_speed_test_adapter", 0, (0JAB) null, new C165101Dgn(c164881DgR, null), 14);
            }
            0gc4 r2 = c164881DgR.LIZJ();
            c164881DgR.LJIIJJI = c164911DgU;
            C164671Dg6 c164671Dg6 = new C164671Dg6();
            c164671Dg6.LIZ = EnumC164361Dfb.MANUAL;
            ((VideoQualityStrategyManagerV2) r2).LJIILLIIL(c164671Dg6);
        }
        0367 r05 = this.LLLLIL;
        if (r05 != null) {
            r05.setEnabled(false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataChannel: ");
        sbLIZ.append(0SaX.LJ(this));
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(VideoPreScheduleStatusChannel.class, 0iqY.DEFAULT);
        }
        this.LLLLILI = System.currentTimeMillis();
        030i r22 = this.LLLLIIL;
        if (r22 != null) {
            r22.setText(050n.LJIJJ(2131857845, new Object[]{"-"}));
        }
        030i r23 = this.LLLLIILL;
        if (r23 != null) {
            r23.setText(EZ(0L));
        }
        this.LLLLJ = C05pN.LJII(1000L, TimeUnit.MILLISECONDS).LJIIJ(04oH.LIZIZ()).LJIILIIL(new AfS142S0100000_33_I1(this, 4), new 03C7() { // from class: X.1DfY
            public final void accept(Object obj) {
                02xm.LIZ("PreviewManualSpeedTestSheet@be9f.startManualTest$2");
                String str = PreviewManualSpeedTestSheet._pnsPageId;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CountDown Error: ");
                sbLIZ2.append(((Throwable) obj).getMessage());
                C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("PreviewManualSpeedTestSheet@be9f.startManualTest$2");
            }
        });
    }

    public final void IZ(boolean z, float f, boolean z2) {
        float f2 = 050n.LJJ() ? -1.0f : 1.0f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnim: ");
        sbLIZ.append(f);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ));
        AnimatorSet animatorSet = this.LLLLIILLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLLIILLL = new AnimatorSet();
        float f3 = f2 * f;
        float fMax = f2 * Math.max(6.0f, f - 8.0f);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("finalAngle: ");
        sbLIZ2.append(f3);
        sbLIZ2.append(", ");
        sbLIZ2.append(fMax);
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ2));
        AppCompatImageView appCompatImageView = this.LLLLIIIILLL;
        Property property = View.ROTATION;
        float[] fArr = new float[2];
        fArr[0] = appCompatImageView != null ? appCompatImageView.getRotation() : 0.0f;
        fArr[1] = f3;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatImageView, (Property<AppCompatImageView, Float>) property, fArr);
        objectAnimatorOfFloat.setDuration(z ? 300L : 200L);
        objectAnimatorOfFloat.setInterpolator(new 1767(0.33f, 0.0f, 0.35f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat2 = z ? ObjectAnimator.ofFloat(this.LLLLIIIILLL, (Property<AppCompatImageView, Float>) View.ROTATION, f3, fMax, f3, fMax, f3, fMax, f3) : ObjectAnimator.ofFloat(this.LLLLIIIILLL, (Property<AppCompatImageView, Float>) View.ROTATION, f3, fMax, f3, fMax, f3, fMax, f3, fMax, f3);
        if (objectAnimatorOfFloat2 != null) {
            objectAnimatorOfFloat2.setStartDelay(z ? 600L : 200L);
            objectAnimatorOfFloat2.setDuration(z ? 1200L : 1600L);
            objectAnimatorOfFloat2.setInterpolator(new 1767(0.33f, 0.0f, 0.35f, 1.0f));
            objectAnimatorOfFloat2.addListener(new AAListenerS321S0100000_33_I1(this, 1));
        }
        if (z) {
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLLLIIIILLL, (Property<AppCompatImageView, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat3.setDuration(100L);
            objectAnimatorOfFloat3.setInterpolator(new 1767(0.33f, 0.0f, 0.35f, 1.0f));
            AnimatorSet animatorSet2 = this.LLLLIILLL;
            if (animatorSet2 != null) {
                animatorSet2.playSequentially(objectAnimatorOfFloat3, objectAnimatorOfFloat, objectAnimatorOfFloat2);
            }
        } else {
            AnimatorSet animatorSet3 = this.LLLLIILLL;
            if (animatorSet3 != null) {
                if (z2) {
                    animatorSet3.playSequentially(objectAnimatorOfFloat);
                } else {
                    animatorSet3.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                }
            }
        }
        AnimatorSet animatorSet4 = this.LLLLIILLL;
        if (animatorSet4 != null) {
            animatorSet4.start();
        }
    }

    public final int Ks(Context context) {
        return 050n.LIZLLL(2131103644, context);
    }

    public final void LLJILLL(int i) {
        C164941DgX c164941DgX;
        C164881DgR c164881DgR = C164891DgS.LIZ;
        if (c164881DgR != null) {
            0gc4 r2 = c164881DgR.LIZJ();
            C164801DgJ c164801DgJ = new C164801DgJ();
            c164801DgJ.LIZ = false;
            ((VideoQualityStrategyManagerV2) r2).LJIIZILJ(c164801DgJ);
        }
        if (this.LLLLLLJ) {
            FZ(this.LLLLLJLJLL, -1, true);
        }
        if (!this.LLLLLJIL && (c164941DgX = this.LLLLLILLIL) != null) {
            C164891DgS.LIZJ = new Pair<>(Integer.valueOf(c164941DgX.LIZ()), Boolean.FALSE);
        }
        AnimatorSet animatorSet = this.LLLLIILLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        0JkI r0 = this.LLLLJ;
        if (r0 != null) {
            0H7a.LJJLIL(r0);
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568986, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLLLL) {
            return;
        }
        this.LLLLLL = true;
        HZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLLLJLJLL = arguments.getInt("prev_def");
        }
        this.LLLLII = view.findViewById(2131397911);
        this.LLLLIIL = view.findViewById(2131397772);
        this.LLLLIILL = view.findViewById(2131397765);
        this.LLLLIIIILLL = view.findViewById(2131397769);
        0367 r2 = view.findViewById(2131397764);
        this.LLLLIL = r2;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS112S0100000_33_I1(this, 15));
        }
        this.LLLLJI = view.findViewById(2131393637);
        this.LLLLL = view.findViewById(2131393639);
        this.LLLLLIL = view.findViewById(2131393636);
        0367 r22 = view.findViewById(2131393638);
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS112S0100000_33_I1(this, 16));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataChannel: ");
        sbLIZ.append(0SaX.LJ(this));
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(VideoPreScheduleStatusChannel.class, 0iqY.DEFAULT);
        }
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(050n.LJIJI(2131857836));
        ArrayList arrayList = new ArrayList();
        0gzf r0 = bZ(new ACListenerS112S0100000_33_I1(this, 13));
        if (r0 != null) {
            arrayList.add(r0);
        }
        r3.LJ = arrayList;
        0ghA r2 = new 0ghA();
        r2.LIZIZ = 050n.LJIJI(2131857848);
        r2.LIZLLL = new ACListenerS112S0100000_33_I1(this, 14);
        r2.LIZJ = false;
        r3.LIZLLL = r2;
        return r3;
    }
}
