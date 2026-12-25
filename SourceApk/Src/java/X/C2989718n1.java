package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.animation.ObjectAnimator;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2989718n1 extends 0ol5<InterfaceC2969118jh> implements InterfaceC2969118jh, 0NAY {
    public static final C2989918n3 LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final EnumC2976918kx LLJJJIL;
    public final InterfaceC2969118jh LLJJJJ;
    public final 02LM LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final Handler LLJJLIIIJLLLLLLLZ;
    public final Runnable LLJL;
    public final Keva LLJLIL;
    public final int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 02zH LLJZIJLIL;
    public final 03Ch LLL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.18n3] */
    static {
        02zt r3 = new 02zt(C2989718n1.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(C2989718n1.class, "canvasApi", "getCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0), new 02zt(C2989718n1.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0), new 02zt(C2989718n1.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0)};
        LLLF = new Object() { // from class: X.18n3
        };
        LLLFFI = 8;
    }

    public C2989718n1(0JGm r4, 1SgD r5, FrameLayout frameLayout) {
        super(r5);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = EnumC2976918kx.TRANSITION;
        this.LLJJJJ = this;
        this.LLJJJJJIL = r4.requireActivity();
        this.LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 452));
        this.LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = new ARunnableS80S0100000_31_I1(this, 37);
        this.LLJLIL = Keva.getRepo("transition_guide_repo");
        this.LLJLILLLLZIIL = 1CHk.LIZ(56.0f);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2948118gJ.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 451));
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
    }

    private final void A4() {
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("video_position_event")) == null) {
            return;
        }
        mutableLiveDataLIZ.removeObservers(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void C4(C2982518lr c2982518lr) {
        final Rect rect = new Rect(0, ((Number) s4(c2982518lr).getSecond()).intValue(), getScreenWidth(), ((Number) s4(c2982518lr).getSecond()).intValue() + c2982518lr.getHeight());
        int iIntValue = ((Number) d4().getSecond()).intValue();
        int screenWidth = getScreenWidth();
        int iIntValue2 = ((Number) d4().getSecond()).intValue();
        FrameLayout frameLayout = this.LLJJJ;
        final Rect rect2 = new Rect(0, iIntValue, screenWidth, iIntValue2 + (frameLayout != null ? frameLayout.getHeight() : 0));
        v4().setOnTouchListener(new View.OnTouchListener() { // from class: X.18n2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                this.LL.OR();
                return rect.contains((int) motionEvent.getX(), (int) motionEvent.getY()) || rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY());
            }
        });
    }

    private final C18VV E3() {
        return (C18VV) this.LLJZ.getValue(this, LLLFF[2]);
    }

    private final boolean L4() {
        C2982518lr c2982518lr;
        LiveEvent<Unit> liveEventQ60;
        C18LM c18lmR3;
        C18UV player;
        InterfaceC2948118gJ interfaceC2948118gJV3;
        if (v3() != null && ((interfaceC2948118gJV3 = v3()) == null || interfaceC2948118gJV3.xJ0() != 0)) {
            return false;
        }
        Object objZb = o4().Zb();
        if (!(objZb instanceof C2982518lr) || (c2982518lr = (C2982518lr) objZb) == null) {
            return false;
        }
        C18LM c18lmR32 = r3();
        if ((c18lmR32 != null && Intrinsics.LJI(C18VU.LIZJ(c18lmR32, E3()), Boolean.TRUE)) || !c2982518lr.checkFirstTransitionVisibleInSafeArea(this.LLJLILLLLZIIL)) {
            return false;
        }
        C18LM c18lmR33 = r3();
        if (c18lmR33 != null && (player = c18lmR33.getPlayer()) != null && player.isPlaying()) {
            return false;
        }
        C4(c2982518lr);
        s3();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null && (c18lmR3 = r3()) != null) {
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmR3, new Pair(-1, -1));
            r2.LJ("music_id", videoPublishEditModelLJJLJLI.getMusicId());
            r2.LJ("enter_from", videoPublishEditModelLJJLJLI.getEnterFrom());
            r2.LIZ(1, "is_editor_pro");
            047M.LJIIZILJ("add_transition_guide_show", r2.LIZ);
        }
        036O frameScrollerFromXml = c2982518lr.getFrameScrollerFromXml();
        P4(c2982518lr, frameScrollerFromXml != null ? Integer.valueOf(frameScrollerFromXml.getHeight()) : null);
        K4(true);
        this.LLJJLIIIJLLLLLLLZ.removeCallbacks(this.LLJL);
        00fM.LJJZZI(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        InterfaceC2906518Zb interfaceC2906518ZbY3 = Y3();
        if (interfaceC2906518ZbY3 != null && (liveEventQ60 = interfaceC2906518ZbY3.Q60()) != null) {
            liveEventQ60.LIZ(this, new AObjectS218S0100000_31_I1(this, 88));
        }
        return true;
    }

    private final VideoPublishEditModel LJJLJLI() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    private final InterfaceC2906518Zb Y3() {
        return (InterfaceC2906518Zb) this.LLL.getValue(this, LLLFF[3]);
    }

    private final Pair<Integer, Integer> d4() {
        int[] iArr = new int[2];
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null) {
            return new Pair<>(0, 0);
        }
        frameLayout.getLocationInWindow(iArr);
        return new Pair<>(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
    }

    private final int getScreenWidth() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    private final void s3() {
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("video_position_event")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 74));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Pair<Integer, Integer> s4(C2982518lr c2982518lr) {
        int[] iArr = new int[2];
        c2982518lr.getLocationInWindow(iArr);
        return new Pair<>(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
    }

    private final InterfaceC2948118gJ v3() {
        return (InterfaceC2948118gJ) this.LLJLLL.getValue(this, LLLFF[1]);
    }

    private final boolean y4() {
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return false;
        }
        return ((Boolean) c18lmR3.Tl().LIZIZ("event_user_guide_intercepted", Boolean.FALSE)).booleanValue();
    }

    public final void K4(boolean z) {
        this.LLJLIL.storeBoolean("editor_pro_transition_guide_init", z);
    }

    @Override // X.InterfaceC2969118jh, X.InterfaceC2977918l7
    public boolean LLJJJJLIIL() {
        return L4();
    }

    @Override // X.InterfaceC2969118jh, X.InterfaceC2977918l7
    public boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return L4();
    }

    @Override // X.InterfaceC2969118jh, X.InterfaceC2977918l7
    public boolean LLLJL() {
        return t4();
    }

    @Override // X.InterfaceC2969118jh, X.InterfaceC2977918l7
    public boolean LLLLJI(List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2969118jh, X.InterfaceC2977918l7
    public boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        if (c2895918Uz.LIZJ) {
            return L4();
        }
        return false;
    }

    @Override // X.InterfaceC2969118jh, X.InterfaceC2977918l7
    public boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2969118jh
    public void OR() {
        this.LLJJLIIIJLLLLLLLZ.removeCallbacks(this.LLJL);
        if (this.LLJJJJLIIL) {
            v4().K();
            ConstraintLayout constraintLayoutV4 = v4();
            int visibility = constraintLayoutV4.getVisibility();
            constraintLayoutV4.setVisibility(8);
            059S.LIZIZ(visibility, 8, constraintLayoutV4);
        }
        A4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.18pK, android.view.View, java.lang.Object] */
    public final void P4(C2982518lr c2982518lr, Integer num) {
        Pair<Integer, Integer> firstTransitionLocation = c2982518lr.getFirstTransitionLocation();
        ?? V4 = v4();
        int iIntValue = ((Number) firstTransitionLocation.getFirst()).intValue();
        int iIntValue2 = ((Number) firstTransitionLocation.getSecond()).intValue();
        int iIntValue3 = ((Number) s4(c2982518lr).getSecond()).intValue();
        int iIntValue4 = ((Number) s4(c2982518lr).getSecond()).intValue() + c2982518lr.getHeight();
        V4.getClass();
        00DY r9 = new 00DY();
        r9.LJII(V4.LLJJL);
        int iLIZJ = (!0neU.LIZ() || num == null) ? 05Bb.LIZJ(04BV.LIZIZ(0)) : ((num.intValue() / 2) - V4.LLJJJ) - (V4.LLJJIJIL / 2);
        r9.LJIIIZ(2131397494, 3, 2131397493, 3, V4.LLJJJIL + iIntValue2 + iLIZJ);
        r9.LJIIIZ(2131397494, 6, 2131397493, 6, ((Boolean) V4.LLJL.getValue()).booleanValue() ? ((0P8P.LIZIZ() - iIntValue) - V4.LLJLIL) - V4.LLJJIJIL : V4.LLJLIL + iIntValue);
        r9.LIZIZ(V4.LLJJL);
        int i = V4.LLJJJ;
        int i2 = iIntValue + i;
        int i3 = iIntValue2 + i + iLIZJ;
        Rect rect = V4.LLJJJJ;
        int i4 = V4.LLJJIJIL;
        rect.set(i2, i3, i2 + i4, i4 + i3);
        V4.LLJJJJJIL.set(0, iIntValue3, 1CHk.LIZJ(V4.getContext()), iIntValue4);
        int visibility = V4.getVisibility();
        V4.setVisibility(0);
        059S.LIZIZ(visibility, 0, (Object) V4);
        V4.invalidate();
        V4.K();
        Path path = new Path();
        path.moveTo(1.0f, 1.0f);
        path.lineTo(1.5f, 1.5f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(V4.LLJJJJLIIL, "scaleX", "scaleY", path);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setInterpolator(new InterpolatorC2984518mB());
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(2);
        V4.LLJJLIIIJLLLLLLLZ = objectAnimatorOfFloat;
        00fM.te(objectAnimatorOfFloat);
    }

    public final boolean a4() {
        return this.LLJLL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2969118jh, X.InterfaceC2977918l7
    public EnumC2976918kx getType() {
        return this.LLJJJIL;
    }

    public final C18VD o4() {
        return (C18VD) this.LLJLLIL.getValue(this, LLLFF[0]);
    }

    public void onDestroy() {
        OR();
        if (this.LLJJJJLIIL) {
            v4().setOnTouchListener(null);
        }
        super/*X.01eG*/.onDestroy();
    }

    public final boolean t4() {
        return this.LLJLIL.getBoolean("editor_pro_transition_guide_init", false);
    }

    public InterfaceC2969118jh u3() {
        return this.LLJJJJ;
    }

    public final C3004018pK v4() {
        return (C3004018pK) this.LLJJL.getValue();
    }
}
