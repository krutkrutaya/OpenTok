package com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector;

import X.00fM;
import X.030i;
import X.0367;
import X.03CW;
import X.050n;
import X.059S;
import X.09uT;
import X.0ANd;
import X.0H7a;
import X.0SBG;
import X.0SaX;
import X.0ghA;
import X.0ghF;
import X.0gzf;
import X.10I9;
import X.17jc;
import X.17je;
import X.C164421Dfh;
import X.C164621Dg1;
import X.EnumC164281DfT;
import X.EnumC164631Dg2;
import X.EnumC164861DgP;
import X.InterfaceC164791DgI;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationNetworkSpeedDetectionDialogAlive;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationPageDestroyEvent;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationDefinitionDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationNetworkSpeedDetectionDialog;
import com.bytedance.android.livesdk.dataChannel.GamePreparationManualSpeedTestStartEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GamePreparationNetworkSpeedDetectionDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiOj82HELIOSLSEoLDs2KzEjO2EUKSgpGT02OCQ+KDs6JysCLDskJzcnGj82LSEILDs2KzElJiEXISQgJig=";
    public AnimatorSet LLLLII;
    public Animator LLLLIIIILLL;
    public 03CW LLLLIIL;
    public 030i LLLLIILL;
    public AppCompatImageView LLLLIILLL;
    public 030i LLLLIL;
    public 0367 LLLLILI;
    public 0367 LLLLJ;
    public 10I9 LLLLJI;
    public long LLLLLIL;
    public boolean LLLLLILLIL;
    public final 0ghA LLLLLJLJLL;
    public final BPEAHandler LLLLL = new BPEAHandler(Looper.getMainLooper());
    public int LLLLLJIL = -1;

    public GamePreparationNetworkSpeedDetectionDialog() {
        0ghA r1 = new 0ghA();
        r1.LIZIZ = 050n.LJIJI(2131847744);
        r1.LIZJ = false;
        r1.LIZLLL = new View.OnClickListener() { // from class: X.1Dfg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0ghF.LIZLLL("retest");
                this.LL.EZ(0L);
            }
        };
        this.LLLLLJLJLL = r1;
    }

    public final void EZ(long j) {
        10I9 r0 = this.LLLLJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
        0367 r02 = this.LLLLJ;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        030i r2 = this.LLLLIL;
        if (r2 != null) {
            r2.setText(050n.LJIJJ(2131847757, new Object[]{"-"}));
        }
        0ghF.LIZJ("during_testing");
        17jc r03 = ((LiveSheetFragment) this).LLJJJJLIIL;
        if (r03 != null) {
            r03.setEndTextButtonEnable(false);
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Ua3(GamePreparationManualSpeedTestStartEvent.class);
        }
        this.LLLLLIL = System.currentTimeMillis();
        C164621Dg1.LJIIIZ(EnumC164631Dg2.PAGE_PREPARATION, EnumC164861DgP.SCENE_TIKTOK_GAME_LIVE_MANUAL, new InterfaceC164791DgI() { // from class: X.1DfS
            /* JADX WARN: Removed duplicated region for block: B:58:0x0145  */
            @Override // X.InterfaceC164791DgI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(long r17) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 542
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C164271DfS.LIZ(long):void");
            }

            @Override // X.InterfaceC164791DgI
            public final void LIZIZ(int i) {
                GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog = this.LIZ;
                gamePreparationNetworkSpeedDetectionDialog.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (i == EnumC164281DfT.DisconnectTypeManuallyDetectionClickCancel.getCode() || i == EnumC164281DfT.DisconnectTypeManuallyDetectionCloseDialog.getCode()) {
                    0ygI r4 = 0ygI.CANCELLED;
                    int i2 = (int) ((jCurrentTimeMillis - gamePreparationNetworkSpeedDetectionDialog.LLLLLIL) / 1000);
                    0USC.LIZ = true;
                    0USC.LIZIZ = r4;
                    0USC.LIZJ = i2;
                    0USC.LIZLLL = "";
                } else {
                    0ygI r42 = 0ygI.FAILED;
                    int i3 = (int) ((jCurrentTimeMillis - gamePreparationNetworkSpeedDetectionDialog.LLLLLIL) / 1000);
                    0USC.LIZ = true;
                    0USC.LIZIZ = r42;
                    0USC.LIZJ = i3;
                    0USC.LIZLLL = "";
                }
                if (gamePreparationNetworkSpeedDetectionDialog.isHidden() || gamePreparationNetworkSpeedDetectionDialog.isDetached()) {
                    return;
                }
                Map map = 0ANd.LIZ;
                03CW r04 = gamePreparationNetworkSpeedDetectionDialog.LLLLIIL;
                if (r04 != null) {
                    r04.dispose();
                }
                gamePreparationNetworkSpeedDetectionDialog.FZ();
                10I9 r22 = gamePreparationNetworkSpeedDetectionDialog.LLLLJI;
                if (r22 != null) {
                    int visibility = r22.getVisibility();
                    r22.setVisibility(0);
                    059S.LIZIZ(visibility, 0, r22);
                }
                10I9 r05 = gamePreparationNetworkSpeedDetectionDialog.LLLLJI;
                if (r05 != null) {
                    r05.LJFF();
                }
                17jc r06 = ((LiveSheetFragment) gamePreparationNetworkSpeedDetectionDialog).LLJJJJLIIL;
                if (r06 != null) {
                    r06.setEndTextButtonEnable(true);
                }
                0ghF.LIZJ("testing_problem");
            }

            @Override // X.InterfaceC164791DgI
            public final void onProgress(long j2) {
                GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog = this.LIZ;
                gamePreparationNetworkSpeedDetectionDialog.getClass();
                float f = 1024;
                String strL4 = 00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(((j2 / f) / f) * 8)}, 1));
                030i r22 = gamePreparationNetworkSpeedDetectionDialog.LLLLIL;
                if (r22 != null) {
                    r22.setText(050n.LJIJJ(2131847757, new Object[]{strL4}));
                }
            }
        });
        00fM.LJJZZI(j, this.LLLLL, new Runnable() { // from class: X.1DfU
            public final void LIZ() throws 09uT {
                final GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog = this.LL;
                gamePreparationNetworkSpeedDetectionDialog.HZ(10L, false);
                03CW r04 = gamePreparationNetworkSpeedDetectionDialog.LLLLIIL;
                if (r04 != null) {
                    r04.dispose();
                }
                gamePreparationNetworkSpeedDetectionDialog.LLLLIIL = 03D3.LJJJJZI(1L, TimeUnit.SECONDS).LJLJJL(10L).LJJJLZIJ(new 0l2x()).LJIILJJIL(new 0JTL()).LJJIJ(new 03CI() { // from class: X.1DfX
                    public final void run() throws 09uT {
                        gamePreparationNetworkSpeedDetectionDialog.HZ(0L, true);
                    }
                }).LJL(new 03C7() { // from class: X.1DfW
                    public final void accept(Object obj) throws 09uT {
                        02xm.LIZ("GamePreparationNetworkSpeedDetectionDialog@1d70.startCountDown$3");
                        gamePreparationNetworkSpeedDetectionDialog.HZ(((Long) obj).longValue(), false);
                        02xm.LIZIZ("GamePreparationNetworkSpeedDetectionDialog@1d70.startCountDown$3");
                    }
                });
                final GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog2 = this.LL;
                if (gamePreparationNetworkSpeedDetectionDialog2.LLLLII == null) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(gamePreparationNetworkSpeedDetectionDialog2.LLLLIILLL, (Property<AppCompatImageView, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(100L);
                    objectAnimatorOfFloat.setInterpolator(new 1767(0.33f, 0.0f, 0.35f, 1.0f));
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(gamePreparationNetworkSpeedDetectionDialog2.LLLLIILLL, (Property<AppCompatImageView, Float>) View.ROTATION, 6.0f, 38.0f);
                    objectAnimatorOfFloat2.setStartDelay(100L);
                    objectAnimatorOfFloat2.setDuration(400L);
                    objectAnimatorOfFloat2.setInterpolator(new 1767(0.33f, 0.0f, 0.35f, 1.0f));
                    AnimatorSet animatorSet = new AnimatorSet();
                    gamePreparationNetworkSpeedDetectionDialog2.LLLLII = animatorSet;
                    animatorSet.playTogether(objectAnimatorOfFloat);
                    AnimatorSet animatorSet2 = gamePreparationNetworkSpeedDetectionDialog2.LLLLII;
                    if (animatorSet2 != null) {
                        animatorSet2.playTogether(objectAnimatorOfFloat2);
                    }
                    AnimatorSet animatorSet3 = gamePreparationNetworkSpeedDetectionDialog2.LLLLII;
                    if (animatorSet3 != null) {
                        animatorSet3.setDuration(500L);
                    }
                }
                if (gamePreparationNetworkSpeedDetectionDialog2.LLLLIIIILLL == null) {
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(gamePreparationNetworkSpeedDetectionDialog2.LLLLIILLL, (Property<AppCompatImageView, Float>) View.ROTATION, 38.0f, 30.0f, 38.0f, 30.0f, 38.0f);
                    gamePreparationNetworkSpeedDetectionDialog2.LLLLIIIILLL = objectAnimatorOfFloat3;
                    if (objectAnimatorOfFloat3 != null) {
                        objectAnimatorOfFloat3.setStartDelay(1000L);
                    }
                    Animator animator = gamePreparationNetworkSpeedDetectionDialog2.LLLLIIIILLL;
                    if (animator != null) {
                        animator.setDuration(800L);
                    }
                    Animator animator2 = gamePreparationNetworkSpeedDetectionDialog2.LLLLIIIILLL;
                    if (animator2 != null) {
                        animator2.setInterpolator(new 1767(0.33f, 0.0f, 0.35f, 1.0f));
                    }
                    Animator animator3 = gamePreparationNetworkSpeedDetectionDialog2.LLLLIIIILLL;
                    if (animator3 != null) {
                        animator3.addListener(new Animator.AnimatorListener() { // from class: X.1DfV
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationCancel(Animator animator4) {
                                C06Q7.LJIIIZ("GamePreparationNetworkSpeedDetectionDialog", "onAnimationCancel");
                                GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog3 = gamePreparationNetworkSpeedDetectionDialog2;
                                gamePreparationNetworkSpeedDetectionDialog3.LLLLLILLIL = true;
                                if (gamePreparationNetworkSpeedDetectionDialog3.isHidden()) {
                                    return;
                                }
                                gamePreparationNetworkSpeedDetectionDialog2.isDetached();
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator4) {
                                Animator animator5;
                                C06Q7.LJIIIZ("GamePreparationNetworkSpeedDetectionDialog", "onAnimationEnd");
                                if (gamePreparationNetworkSpeedDetectionDialog2.isHidden() || gamePreparationNetworkSpeedDetectionDialog2.isDetached()) {
                                    return;
                                }
                                GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog3 = gamePreparationNetworkSpeedDetectionDialog2;
                                if (gamePreparationNetworkSpeedDetectionDialog3.LLLLLILLIL || (animator5 = gamePreparationNetworkSpeedDetectionDialog3.LLLLIIIILLL) == null) {
                                    return;
                                }
                                animator5.start();
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationRepeat(Animator animator4) {
                                C06Q7.LJIIIZ("GamePreparationNetworkSpeedDetectionDialog", "onAnimationRepeat");
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationStart(Animator animator4) {
                                C06Q7.LJIIIZ("GamePreparationNetworkSpeedDetectionDialog", "onAnimationStart");
                            }
                        });
                    }
                }
                gamePreparationNetworkSpeedDetectionDialog2.LLLLLILLIL = false;
                AnimatorSet animatorSet4 = gamePreparationNetworkSpeedDetectionDialog2.LLLLII;
                if (animatorSet4 != null) {
                    animatorSet4.start();
                }
                Animator animator4 = gamePreparationNetworkSpeedDetectionDialog2.LLLLIIIILLL;
                if (animator4 != null) {
                    animator4.start();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GamePreparationNetworkSpeedDetectionDialog@1d70.startManualSpeedTest$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GamePreparationNetworkSpeedDetectionDialog@1d70.startManualSpeedTest$1");
                }
                02xm.LIZIZ("GamePreparationNetworkSpeedDetectionDialog@1d70.startManualSpeedTest$1");
            }
        });
    }

    public final void FZ() {
        AnimatorSet animatorSet = this.LLLLII;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLLII = null;
        Animator animator = this.LLLLIIIILLL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLLIIIILLL = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void HZ(long j, boolean z) throws 09uT {
        030i r1 = this.LLLLIILL;
        if (r1 != null) {
            0H7a.LJLLI((int) 050n.LIZIZ(45.0f), r1);
        }
        if (z) {
            030i r12 = this.LLLLIILL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131847752));
                return;
            }
            return;
        }
        if (z) {
            throw new 09uT();
        }
        StringBuilder sb = new StringBuilder(050n.LJIJJ(2131847751, new Object[]{Long.valueOf(j)}));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
        if (0H7a.LJJIJIIJI(sb)) {
            int iIndexOf = sb.indexOf(String.valueOf(j), 0);
            if (iIndexOf > 0 && String.valueOf(j).length() + iIndexOf <= sb.length()) {
                0SBG.LJIIIIZZ(spannableStringBuilder, iIndexOf, String.valueOf(j).length() + iIndexOf, 33, 500);
            }
            030i r0 = this.LLLLIILL;
            if (r0 != null) {
                r0.setText(spannableStringBuilder);
            }
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567557, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(GamePreparationNetworkSpeedDetectionDialogAlive.class, Boolean.TRUE);
        }
        Map map = 0ANd.LIZ;
        Bundle arguments = getArguments();
        this.LLLLLJIL = arguments != null ? arguments.getInt("enter_from") : -1;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(GamePreparationNetworkSpeedDetectionDialogAlive.class, Boolean.FALSE);
        }
        Map map = 0ANd.LIZ;
        FZ();
        03CW r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        EnumC164281DfT enumC164281DfT = EnumC164281DfT.DisconnectTypeManuallyDetectionCloseDialog;
        C164621Dg1.LIZ(enumC164281DfT.getCode(), enumC164281DfT.getMessage(), EnumC164861DgP.SCENE_TIKTOK_GAME_LIVE_MANUAL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, GamePreparationPageDestroyEvent.class, new C164421Dfh(this));
        }
        10I9 r1 = view.findViewById(2131387449);
        this.LLLLJI = r1;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        this.LLLLIILL = view.findViewById(2131397766);
        this.LLLLIL = view.findViewById(2131397771);
        this.LLLLILI = view.findViewById(2131365941);
        10I9 r2 = this.LLLLJI;
        this.LLLLIILLL = r2 != null ? (AppCompatImageView) r2.findViewById(2131397769) : null;
        EZ(500L);
        10I9 r12 = this.LLLLJI;
        0367 r0 = r12 != null ? (0367) r12.findViewById(2131397764) : null;
        this.LLLLJ = r0;
        if (r0 != null) {
            r0.setEnabled(false);
        }
        0367 r13 = this.LLLLJ;
        if (r13 != null) {
            00fM.l8(r13, new View.OnClickListener() { // from class: X.1Dfj
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.getClass();
                    this.LL.close(1);
                    GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog = this.LL;
                    if (gamePreparationNetworkSpeedDetectionDialog.LLLLLJIL != 2) {
                        ((LiveSheetFragment) gamePreparationNetworkSpeedDetectionDialog).LLLIIIIL.LJIIZILJ(GamePreparationDefinitionDialog.class, "game_preparation_definition", (SheetOptions) null, (Bundle) null);
                    }
                }
            });
        }
        0367 r14 = this.LLLLILI;
        if (r14 != null) {
            00fM.l8(r14, new View.OnClickListener() { // from class: X.1Dff
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    0ghF.LIZLLL("retry");
                    this.LL.EZ(0L);
                }
            });
        }
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131847738));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0gzf(2131104959, new View.OnClickListener() { // from class: X.1Dfi
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.close(1);
                GamePreparationNetworkSpeedDetectionDialog gamePreparationNetworkSpeedDetectionDialog = this.LL;
                if (gamePreparationNetworkSpeedDetectionDialog.LLLLLJIL != 2) {
                    ((LiveSheetFragment) gamePreparationNetworkSpeedDetectionDialog).LLLIIIIL.LJIIZILJ(GamePreparationDefinitionDialog.class, "game_preparation_definition", (SheetOptions) null, (Bundle) null);
                }
            }
        }));
        r4.LJ = arrayList;
        r4.LIZLLL = this.LLLLLJLJLL;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
