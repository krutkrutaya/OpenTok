package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.03e4;
import X.03ez;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.05xg;
import X.06xE;
import X.0OBq;
import X.1Vts;
import X.1Xr6;
import X.1Xtp;
import X.AbstractC299261I9g;
import X.C120670Pvl;
import X.C1HAZ;
import X.C1HRZ;
import X.C1I3K;
import X.C1I7H;
import X.C1IMC;
import X.C277631HOb;
import X.C299081I8o;
import X.C299161I8w;
import X.C299181I8y;
import X.C299211I9b;
import X.C299241I9e;
import X.C302191IKn;
import X.C753602y4;
import Y.ACListenerS114S0100000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayableKeyboardRestoreController;
import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS110S0110000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(03e4 r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(C1HAZ c1haz, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1haz;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(C277631HOb c277631HOb, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c277631HOb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(C1HRZ c1hrz, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c1hrz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(C302191IKn c302191IKn, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c302191IKn;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(1Vts r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(1Xtp r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(PlayablePostFragment playablePostFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = playablePostFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(boolean z, 03ez r4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0110000_35_I1(boolean z, C299241I9e c299241I9e, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c299241I9e;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS110S0110000_35_I1 r8) {
        /*
            X.02zH r3 = X.C278411HRb.LIZ
            java.lang.Object r0 = r3.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L48
            X.02zH r7 = X.0u5P.LIZIZ
            java.lang.Object r2 = r7.getValue()
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            r0 = 0
            java.lang.String r4 = "last_cache_time"
            long r0 = r2.getLong(r4, r0)
            long r5 = java.lang.System.currentTimeMillis()
            long r5 = r5 - r0
            java.lang.Object r0 = r3.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r0 = r0 * 24
            int r0 = r0 * 60
            int r0 = r0 * 60
            long r2 = (long) r0
            r0 = 1024(0x400, double:5.06E-321)
            long r2 = r2 * r0
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 < 0) goto L72
            java.lang.Object r2 = r7.getValue()
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            long r0 = java.lang.System.currentTimeMillis()
            r2.storeLong(r4, r0)
        L48:
            X.0Noh r2 = X.0Noh.LIZIZ
            java.lang.String r1 = "AIMusic"
            java.lang.String r0 = "storeAIMusicResult"
            X.05xg.LIZLLL(r2, r1, r0)
            X.02zH r0 = X.0u5P.LIZIZ
            java.lang.Object r3 = r0.getValue()
            com.bytedance.keva.Keva r3 = (com.bytedance.keva.Keva) r3
            boolean r0 = r8.z1
            if (r0 == 0) goto L75
            java.lang.String r2 = "unlimited_ai_music_list"
        L5f:
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r1 = r0.getGson()
            java.lang.Object r0 = r8.l0
            X.1HRZ r0 = (X.C1HRZ) r0
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            r3.storeString(r2, r0)
        L72:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L75:
            java.lang.String r2 = "ai_music_list"
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS110S0110000_35_I1.invoke$0(kotlin.jvm.internal.AwS110S0110000_35_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        ((C1HAZ) awS110S0110000_35_I1.l0).LIZIZ(awS110S0110000_35_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("flush: version=");
        sbLIZ.append(((C302191IKn) awS110S0110000_35_I1.l0).LIZ.versionId);
        sbLIZ.append(", target=");
        sbLIZ.append(((C302191IKn) awS110S0110000_35_I1.l0).LIZIZ);
        sbLIZ.append(", allows=");
        sbLIZ.append(awS110S0110000_35_I1.z1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        1Xtp r4 = (1Xtp) awS110S0110000_35_I1.l0;
        return 1Xr6.LIZ(r4.LJIIIZ.LIZ, awS110S0110000_35_I1.z1, false, new AwS525S0100000_35_I1(r4, 1290));
    }

    public static final Object invoke$12(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("【STORY】  ");
        sbLIZ.append(((03e4) awS110S0110000_35_I1.l0).getClass().getSimpleName());
        sbLIZ.append(", setActive = ");
        sbLIZ.append(awS110S0110000_35_I1.z1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        if (awS110S0110000_35_I1.z1 && 06xE.LJIIIIZZ((03ez) awS110S0110000_35_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS110S0110000_35_I1.l0), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static final Object invoke$3(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        C1I7H c1i7h;
        0OBq r4;
        if (awS110S0110000_35_I1.z1) {
            C299241I9e c299241I9e = (C299241I9e) awS110S0110000_35_I1.l0;
            040a r0 = c299241I9e.LJII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            C1I3K.LIZ.getClass();
            C1I3K.LJII("playable_create_shuffle_click", new AwS60S1000000_35_I1("", 0));
            C1I3K.LJII("ttsocial_playable_shuffle_click", new AwS60S1000000_35_I1("", 1));
            PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) c299241I9e.LIZIZ.invoke();
            if (playableComposerAdapter != null && playableComposerAdapter.LJIILL && !playableComposerAdapter.LJIIJ() && (c1i7h = playableComposerAdapter.LJIIJ) != null && (r4 = c1i7h.LJJJI()) != null && r4.LJ(03FD.INSTANCE, (C299211I9b) null, (AbstractC299261I9g) null, 0, false)) {
                C1I7H c1i7h2 = playableComposerAdapter.LJIIJ;
                if (c1i7h2 != null) {
                    playableComposerAdapter.LJJ(c1i7h2.LJJJI().snapshot());
                }
                C299161I8w c299161I8w = playableComposerAdapter.LJJJ;
                c299161I8w.LJIIL = -1;
                c299161I8w.LJIIJJI = c299161I8w.LIZIZ();
                c299161I8w.LIZLLL();
                playableComposerAdapter.LJJIL.LIZ.remove("canvas.prompt_id");
                C299081I8o c299081I8o = playableComposerAdapter.LJJIIJZLJL;
                c299081I8o.LIZIZ = null;
                c299081I8o.LIZJ = null;
            }
            c299241I9e.LIZLLL.invoke();
        } else {
            C299241I9e c299241I9e2 = (C299241I9e) awS110S0110000_35_I1.l0;
            040a r02 = c299241I9e2.LJII;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            c299241I9e2.LJII = 040A.LIZLLL(c299241I9e2.LIZ, (CoroutineContext) null, (040F) null, new C299181I8y(c299241I9e2, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        if (awS110S0110000_35_I1.z1) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] service_skip task=");
            sbLIZ.append(System.identityHashCode((C277631HOb) awS110S0110000_35_I1.l0));
            sbLIZ.append(" templateId=");
            sbLIZ.append(((C277631HOb) awS110S0110000_35_I1.l0).LIZIZ);
            sbLIZ.append(" reason=cancelled_before_start");
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        if (awS110S0110000_35_I1.z1 && 06xE.LJIIIIZZ((03ez) awS110S0110000_35_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS110S0110000_35_I1.l0), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        if (awS110S0110000_35_I1.z1 && 06xE.LJIIIIZZ((03ez) awS110S0110000_35_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS110S0110000_35_I1.l0), DataLayerAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        if (awS110S0110000_35_I1.z1 && 06xE.LJIIIIZZ((03ez) awS110S0110000_35_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS110S0110000_35_I1.l0), IFeedFetchDataAbility.class, (String) null);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment] */
    public static final Object invoke$8(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        View view;
        PlayablePostFragment playablePostFragment = (PlayablePostFragment) awS110S0110000_35_I1.l0;
        playablePostFragment.LLLIIII.LIZ(playablePostFragment.iZ());
        if (awS110S0110000_35_I1.z1 && (view = ((PlayablePostFragment) awS110S0110000_35_I1.l0).getView()) != null) {
            ?? r5 = (PlayablePostFragment) awS110S0110000_35_I1.l0;
            PlayableKeyboardRestoreController playableKeyboardRestoreController = r5.LLLFFI;
            if (playableKeyboardRestoreController != null) {
                playableKeyboardRestoreController.LIZIZ();
            }
            LifecycleOwner viewLifecycleOwner = r5.getViewLifecycleOwner();
            PlayableKeyboardRestoreController playableKeyboardRestoreController2 = new PlayableKeyboardRestoreController(view, viewLifecycleOwner, new AwS407S0200000_35_I1((PlayablePostFragment) r5, view, 33), new AwS391S0200000_19_I1((PlayablePostFragment) r5, view, 17));
            if (!playableKeyboardRestoreController2.LLJJJ) {
                playableKeyboardRestoreController2.LLJJJ = true;
                viewLifecycleOwner.getLifecycle().addObserver(playableKeyboardRestoreController2);
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    playableKeyboardRestoreController2.LLJJJJJIL = viewTreeObserver;
                    viewTreeObserver.addOnWindowFocusChangeListener(playableKeyboardRestoreController2);
                }
                playableKeyboardRestoreController2.LIZ(50L);
            }
            r5.LLLFFI = playableKeyboardRestoreController2;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS110S0110000_35_I1 awS110S0110000_35_I1) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        1Vts r3 = (1Vts) awS110S0110000_35_I1.l0;
        boolean z = awS110S0110000_35_I1.z1;
        if (!((Scene) r3).mViewDestroyed && r3.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (r3.LLJZ == null) {
                r3.LLJZ = new C1IMC(r3.requireSceneContext());
            }
            C1IMC c1imc = r3.LLJZ;
            if (c1imc != null) {
                if (z) {
                    TuxTextView tuxTextView = c1imc.LL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(2131862614);
                    }
                } else {
                    TuxTextView tuxTextView2 = c1imc.LL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(2131861410);
                    }
                }
                c1imc.setClickListener(new ACListenerS114S0100000_35_I1(r3, 81));
                View view = ((Scene) r3).mView;
                if (!(view instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view) == null || viewGroup2.indexOfChild(c1imc) == -1) {
                    View view2 = ((Scene) r3).mView;
                    if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                        viewGroup.addView(c1imc);
                    }
                } else {
                    c1imc.bringToFront();
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
