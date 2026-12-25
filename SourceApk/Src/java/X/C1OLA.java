package X;

import Y.ACListenerS353S0100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS11S0110100_38_I1;
import kotlin.jvm.internal.AwS136S0110000_33_I1;
import kotlin.jvm.internal.AwS29S0001000_33_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS62S0100100_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1OLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1OLA extends FrameLayout {
    public 0IX0 LL;
    public 0Igr LLJJIJI;
    public volatile Long LLJJIJIIJIL;
    public volatile Long LLJJIJIL;
    public volatile C1OL8 LLJJJ;
    public volatile String LLJJJIL;
    public volatile Integer LLJJJJ;
    public volatile Long LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public C1OLE LLJJL;
    public 0IRo LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Boolean LLJLIL;
    public SurfaceView LLJLILLLLZIIL;
    public Rect LLJLL;
    public Rect LLJLLIL;
    public final int[] LLJLLL;
    public final int[] LLJZ;
    public final ACListenerS353S0100000_38_I1 LLJZIJLIL;
    public final ACListenerS353S0100000_38_I1 LLL;

    public C1OLA(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1OLA(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJLLL = new int[2];
        this.LLJZ = new int[2];
        this.LLJZIJLIL = new ACListenerS353S0100000_38_I1(this, 5);
        this.LLL = new ACListenerS353S0100000_38_I1(this, 6);
        00fM.xe(2131561594, 00fM.gf(context), this, true);
    }

    public void LJIIIZ(StringBuilder sb) {
    }

    public final void LJIIJ(View view) {
        SurfaceView surfaceView;
        C288491OLf.LIZ.getClass();
        if (C288491OLf.LIZIZ()) {
            if (!(view instanceof SurfaceView) || (surfaceView = (SurfaceView) view) == null || !isAttachedToWindow() || getWidth() <= 0 || getHeight() <= 0 || surfaceView.getWidth() <= 0 || surfaceView.getHeight() <= 0) {
                return;
            }
            if (this.LLJLILLLLZIIL != surfaceView) {
                LJIIJJI("render_changed");
                this.LLJLILLLLZIIL = surfaceView;
                Rect clipBounds = surfaceView.getClipBounds();
                this.LLJLL = clipBounds != null ? new Rect(clipBounds) : null;
                this.LLJLLIL = null;
                surfaceView.addOnLayoutChangeListener(this.LLL);
            } else if (!Intrinsics.LJI(surfaceView.getClipBounds(), this.LLJLLIL)) {
                Rect clipBounds2 = surfaceView.getClipBounds();
                this.LLJLL = clipBounds2 != null ? new Rect(clipBounds2) : null;
            }
            getLocationInWindow(this.LLJLLL);
            surfaceView.getLocationInWindow(this.LLJZ);
            int width = surfaceView.getWidth();
            int height = surfaceView.getHeight();
            Rect rect = new Rect(03K8.LJFF(this.LLJLLL[0] - this.LLJZ[0], 0, width), 03K8.LJFF(this.LLJLLL[1] - this.LLJZ[1], 0, height), 03K8.LJFF((this.LLJLLL[0] + getWidth()) - this.LLJZ[0], 0, width), 03K8.LJFF((this.LLJLLL[1] + getHeight()) - this.LLJZ[1], 0, height));
            if (rect.isEmpty()) {
                return;
            }
            Rect rect2 = this.LLJLL;
            if (rect2 != null) {
                rect.intersect(rect2);
            }
            if (rect.isEmpty()) {
                return;
            }
            Rect rect3 = new Rect(rect);
            if (rect3.left == 0 && rect3.top == 0 && rect3.right == width && rect3.bottom == height) {
                rect3 = null;
            }
            if (Intrinsics.LJI(surfaceView.getClipBounds(), rect3)) {
                this.LLJLLIL = rect3 != null ? new Rect(rect3) : null;
                return;
            }
            surfaceView.setClipBounds(rect3);
            this.LLJLLIL = rect3 != null ? new Rect(rect3) : null;
            LJIILJJIL("surface_parent_clip", null, rect3 == null ? "clear_full_bounds" : "apply", this.LL, new C1OLB(this, width, height, rect3));
        }
    }

    public final void LJIIJJI(String str) {
        SurfaceView surfaceView = this.LLJLILLLLZIIL;
        if (surfaceView == null) {
            return;
        }
        Rect clipBounds = surfaceView.getClipBounds();
        surfaceView.removeOnLayoutChangeListener(this.LLL);
        surfaceView.setClipBounds(this.LLJLL);
        this.LLJLILLLLZIIL = null;
        Rect rect = this.LLJLL;
        this.LLJLL = null;
        this.LLJLLIL = null;
        if (Intrinsics.LJI(clipBounds, rect)) {
            return;
        }
        LJIILJJIL("surface_parent_clip", null, "clear", this.LL, new AwS92S1200000_38_I1(str, clipBounds, rect, 5));
    }

    public final void LJIIL(C1OL8 c1ol8) {
        0IX0 r8 = this.LL;
        if (r8 == null) {
            LJIILJJIL("destroyByScene", c1ol8, "skip_no_helper", this.LL, null);
            return;
        }
        LJIILJJIL("destroyByScene", c1ol8, "start", r8, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy_");
        String strName = c1ol8.name();
        Locale locale = Locale.ROOT;
        sbLIZ.append(strName.toLowerCase(locale));
        LJIIJJI(02y4.LIZIZ(sbLIZ));
        C288491OLf.LIZ.getClass();
        if (C288491OLf.LIZIZ()) {
            float translationX = getTranslationX();
            try {
                r8.LJI();
                r8.LJJL(c1ol8.name().toLowerCase(locale), true);
                if (getTranslationX() != translationX) {
                    float translationX2 = getTranslationX();
                    05CD.LIZJ(this);
                    setTranslationX(translationX);
                    LJIILJJIL("destroyByScene", c1ol8, "restore_container_translation", r8, new 1CQN(translationX2, translationX));
                }
            } catch (Throwable th) {
                if (getTranslationX() != translationX) {
                    float translationX3 = getTranslationX();
                    05CD.LIZJ(this);
                    setTranslationX(translationX);
                    LJIILJJIL("destroyByScene", c1ol8, "restore_container_translation", r8, new 1CQN(translationX3, translationX));
                }
                throw th;
            }
        } else {
            r8.LJI();
            r8.LJJL(c1ol8.name().toLowerCase(locale), true);
        }
        C1OKC.LIZ(r8);
        this.LL = null;
        this.LLJLIL = null;
        this.LLJJJJLIIL = false;
        this.LLJJJ = c1ol8;
        this.LLJJJIL = "destroyByScene";
        this.LLJJJJ = Integer.valueOf(r8.hashCode());
        this.LLJJJJJIL = Long.valueOf(SystemClock.elapsedRealtime());
        LJIILJJIL("destroyByScene", c1ol8, "done", r8, null);
    }

    public final boolean LJIILIIL() {
        0Igr r1 = this.LLJJIJI;
        if (r1 == null) {
            return false;
        }
        return Intrinsics.LJI(C1OKC.LIZJ, r1);
    }

    public final void LJIILJJIL(String str, C1OL8 c1ol8, String str2, 0IX0 r28, Function1<? super StringBuilder, Unit> function1) {
        if (C288501OLg.LIZJ()) {
            String strName = c1ol8 != null ? c1ol8.name() : null;
            Long l = this.LLJJIJIIJIL;
            String string = l != null ? l.toString() : null;
            Long l2 = this.LLJJIJIIJIL;
            String string2 = l2 != null ? l2.toString() : null;
            Boolean boolValueOf = Boolean.valueOf(isAttachedToWindow());
            Integer numValueOf = Integer.valueOf(getVisibility());
            Boolean boolValueOf2 = r28 != null ? Boolean.valueOf(r28.LJJJLIIL()) : null;
            if (C288501OLg.LIZJ()) {
                StringBuilder sb = new StringBuilder();
                sb.append("jumpRoom=");
                sb.append(this.LLJJIJIL);
                sb.append(",sameRoom=");
                sb.append(this.LLJJIJIIJIL == null ? false : Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJIL));
                sb.append(",needsResume=");
                sb.append(this.LLJJJJLIIL);
                LJIIIZ(sb);
                C1OL8 c1ol82 = this.LLJJJ;
                if (c1ol82 != null) {
                    sb.append(",lastClearScene=");
                    sb.append(c1ol82);
                    sb.append(",lastClearReason=");
                    sb.append(this.LLJJJIL);
                    sb.append(",lastClearHelper=");
                    sb.append(this.LLJJJJ);
                    Long l3 = this.LLJJJJJIL;
                    if (l3 != null) {
                        long jLongValue = l3.longValue();
                        sb.append(",lastClearAgoMs=");
                        sb.append(SystemClock.elapsedRealtime() - jLongValue);
                    }
                }
                if (function1 != null) {
                    sb.append(',');
                    function1.invoke(sb);
                }
                String string3 = sb.toString();
                if (string3.length() <= 0) {
                    string3 = null;
                }
                C288501OLg.LIZLLL("live_container", str, "live", strName, str2, this, null, this, r28, string, string2, null, boolValueOf, numValueOf, boolValueOf2, null, null, string3);
            }
        }
    }

    public final void LJIILLIIL(C1OL8 c1ol8) {
        0IX0 r6 = this.LL;
        if (r6 == null) {
            LJIILJJIL("pauseByScene", c1ol8, "skip_no_helper", this.LL, null);
            return;
        }
        LJIILJJIL("pauseByScene", c1ol8, "start", r6, null);
        if (LJIJJLI(c1ol8)) {
            LJIILJJIL("pauseByScene", c1ol8, "protect_inner_flow", r6, null);
            return;
        }
        C288491OLf.LIZ.getClass();
        if (C288491OLf.LIZ()) {
            if (LJIJJ(c1ol8)) {
                LJIILJJIL("pauseByScene", c1ol8, "destroy", r6, null);
                LJIIL(c1ol8);
                return;
            } else {
                r6.LJJLIIIJJI();
                this.LLJJJJLIIL = true;
                LJIILJJIL("pauseByScene", c1ol8, "pauseWithStreamData", r6, null);
                return;
            }
        }
        LJIIJJI("legacy_pause_destroy");
        r6.LJJLIIIJJI();
        r6.LJJL((String) null, true);
        this.LL = null;
        this.LLJLIL = null;
        this.LLJJJJLIIL = false;
        this.LLJJJ = c1ol8;
        this.LLJJJIL = "legacy_pause_destroy";
        this.LLJJJJ = Integer.valueOf(r6.hashCode());
        this.LLJJJJJIL = Long.valueOf(SystemClock.elapsedRealtime());
        LJIILJJIL("pauseByScene", c1ol8, "legacy_pause_destroy", r6, null);
    }

    public final void LJIIZILJ(C1OLD c1old) {
        0IX0 r0;
        Long l;
        Long l2;
        C288491OLf.LIZ.getClass();
        boolean z = !C288491OLf.LIZIZ() || this.LLJL;
        03KJ r02 = new 03KJ();
        0IX0 r5 = this.LL;
        r02.element = r5;
        long j = c1old.LIZIZ.id;
        String str = null;
        if (r5 != null && !Intrinsics.LJI(this.LLJLIL, Boolean.valueOf(z))) {
            LJIILJJIL("render_view_policy", null, "destroy_for_type_change", (0IX0) r02.element, new AwS136S0110000_33_I1(this, z, 2));
            LJIIL(C1OL8.TYPE_SWITCH);
            r02.element = null;
        }
        if (r02.element != null && (((l2 = this.LLJJIJIIJIL) == null || l2.longValue() != j) && C288491OLf.LIZ())) {
            LJIJ(C1OL8.TYPE_SWITCH);
        }
        if (r02.element == null || (l = this.LLJJIJIIJIL) == null || l.longValue() != j) {
            this.LLJJIJIIJIL = Long.valueOf(j);
            this.LL = C1OKC.LIZ.LIZLLL(z);
            this.LLJLIL = Boolean.valueOf(z);
            this.LLJJJJLIIL = false;
            this.LLJJJ = null;
            this.LLJJJIL = null;
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
            LJIILJJIL("render_view_policy", null, z ? "texture" : "surface", this.LL, new AwS559S0100000_38_I1(this, 112));
            LJIILJJIL("play", null, "new_helper", this.LL, new AwS11S0110100_38_I1(j, (long) r02, (03KJ<0IX0>) z, false));
        } else {
            boolean zLJJJLIIL = ((0IX0) r02.element).LJJJLIIL();
            boolean zLJI = (C288491OLf.LJ().LJIIJJI == C1OLL.LL || (C288491OLf.LIZ() && this.LLJJJJLIIL)) ? false : C288491OLf.LJ().LJIIJJI == C1OLL.LLJJIJIIJIL ? true : Intrinsics.LJI(Boolean.valueOf(zLJJJLIIL), Boolean.TRUE);
            LJIILJJIL("play", null, "reuse_helper", (0IX0) r02.element, new C1OLC(j, zLJJJLIIL, zLJI));
            if (zLJI) {
                0IRo r52 = this.LLJJLIIIJLLLLLLLZ;
                if (r52 != null) {
                    ((0IX0) r02.element).LJJIJL(r52);
                }
                ((0IX0) r02.element).setMute(c1old.LIZ);
                LJIILJJIL("play", null, "skip_playWithStreamData_duplicate", (0IX0) r02.element, new AwS11S0110100_38_I1(j, c1old, zLJJJLIIL, 1));
                return;
            }
        }
        0IRo r53 = this.LLJJLIIIJLLLLLLLZ;
        if (r53 != null && (r0 = this.LL) != null) {
            r0.LJJIJL(r53);
        }
        0IX0 r6 = this.LL;
        if (r6 != null) {
            boolean z2 = c1old.LIZ;
            LiveRoomStruct liveRoomStruct = c1old.LIZIZ;
            FrameLayout frameLayout = c1old.LIZJ;
            if (z && C288491OLf.LIZIZ()) {
                str = "ecommerce_live_force_texture";
            }
            r6.LJJIIJ(z2, liveRoomStruct, frameLayout, false, str, "", false, (String) null);
        }
        this.LLJJJJLIIL = false;
        LJIILJJIL("play", null, "playWithStreamData", this.LL, new AwS62S0100100_38_I1(j, c1old, 1));
    }

    public final void LJIJ(C1OL8 c1ol8) {
        0IX0 r5 = this.LL;
        if (r5 == null) {
            LJIILJJIL("releaseByScene", c1ol8, "skip_no_helper", this.LL, null);
            return;
        }
        LJIILJJIL("releaseByScene", c1ol8, "start", r5, null);
        if (LJIJJLI(c1ol8)) {
            LJIILJJIL("releaseByScene", c1ol8, "protect_inner_flow", r5, null);
        } else {
            LJIIL(c1ol8);
        }
    }

    public final void LJIJI(0Igr r17) {
        0IX0 r8 = this.LL;
        if (r8 == null) {
            C1OKC.LIZ.LJFF(r17);
            C1OKC.LIZ(null);
            LJIILJJIL("releaseLiveCallback", C1OL8.RELEASE, "unregister_clear_no_helper", this.LL, null);
            return;
        }
        LJIIJJI("release_callback");
        C1OL8 c1ol8 = C1OL8.RELEASE;
        Function1<? super StringBuilder, Unit> function1 = null;
        LJIILJJIL("releaseLiveCallback", c1ol8, "start", r8, null);
        if (LJIJJLI(c1ol8)) {
            LJIILJJIL("releaseLiveCallback", c1ol8, "protect_inner_flow", r8, null);
        } else {
            C288491OLf.LIZ.getClass();
            if (C288491OLf.LIZIZ()) {
                float translationX = getTranslationX();
                try {
                    r8.LJI();
                    if (getTranslationX() != translationX) {
                        float translationX2 = getTranslationX();
                        05CD.LIZJ(this);
                        setTranslationX(translationX);
                        LJIILJJIL("releaseLiveCallback", c1ol8, "restore_container_translation", r8, new 1CQN(translationX2, translationX));
                    }
                } catch (Throwable th) {
                    if (getTranslationX() != translationX) {
                        float translationX3 = getTranslationX();
                        05CD.LIZJ(this);
                        setTranslationX(translationX);
                        LJIILJJIL("releaseLiveCallback", c1ol8, "restore_container_translation", r8, new 1CQN(translationX3, translationX));
                    }
                    throw th;
                }
            } else {
                r8.LJI();
            }
            if (C288491OLf.LIZ()) {
                this.LLJJJJLIIL = true;
            }
            function1 = null;
            LJIILJJIL("releaseLiveCallback", c1ol8, "stopWithStreamData", r8, null);
        }
        C1OKC.LIZ.LJFF(r17);
        C1OKC.LIZ(r8);
        LJIILJJIL("releaseLiveCallback", c1ol8, "unregister_clear", r8, function1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIJJ(C1OL8 c1ol8) throws 09uT {
        boolean z;
        switch (C1OL9.LIZ[c1ol8.ordinal()]) {
            case 1:
            case 2:
                C288491OLf.LIZ.getClass();
                z = C288491OLf.LJ().LIZJ;
                break;
            case 3:
            case 4:
            case 5:
                C288491OLf.LIZ.getClass();
                z = C288491OLf.LJ().LIZLLL;
                break;
            case 6:
                z = false;
                break;
            case 7:
                C288491OLf.LIZ.getClass();
                z = C288491OLf.LJ().LJ;
                break;
            case 8:
            case 9:
            case 10:
                z = true;
                break;
            case 11:
                C288491OLf.LIZ.getClass();
                z = C288491OLf.LJ().LJFF;
                break;
            default:
                throw new 09uT();
        }
        LJIILJJIL("shouldDestroyByScene", c1ol8, z ? "destroy" : "pause", this.LL, null);
        return z;
    }

    public final boolean LJIJJLI(C1OL8 c1ol8) {
        if (this.LLJJIJIIJIL == null || !Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJIL)) {
            return false;
        }
        C1OL8 c1ol82 = C1OL8.ENTER_INNER_LIVE;
        if (c1ol8 == c1ol82) {
            C288491OLf.LIZ.getClass();
            if (C288491OLf.LJ().LJ) {
                LJIILJJIL("shouldProtectInnerFlowHandoff", c1ol8, "allow_destroy_enter_inner", this.LL, null);
                return false;
            }
        }
        boolean z = c1ol8 != c1ol82;
        LJIILJJIL("shouldProtectInnerFlowHandoff", c1ol8, z ? "protect" : "allow_enter_inner_scene", this.LL, null);
        return z;
    }

    public final void LJIL() {
        C1OL8 c1ol8 = C1OL8.EXPLICIT_STOP;
        0IX0 r5 = this.LL;
        if (r5 == null) {
            LJIILJJIL("stopByScene", c1ol8, "skip_no_helper", this.LL, null);
            return;
        }
        LJIILJJIL("stopByScene", c1ol8, "start", r5, null);
        if (LJIJJLI(c1ol8)) {
            LJIILJJIL("stopByScene", c1ol8, "protect_inner_flow", r5, null);
            return;
        }
        C288491OLf.LIZ.getClass();
        if (C288491OLf.LIZ() && LJIJJ(c1ol8)) {
            LJIILJJIL("stopByScene", c1ol8, "destroy", r5, null);
            LJIIL(c1ol8);
        } else {
            r5.LJI();
            if (C288491OLf.LIZ()) {
                this.LLJJJJLIIL = true;
            }
            LJIILJJIL("stopByScene", c1ol8, "stopWithStreamData", r5, null);
        }
    }

    public final void LJJ(String str, 0IVI r3) {
        0IX0 r0;
        if (str == null || c0.LJJJJJ(str) || (r0 = this.LL) == null) {
            return;
        }
        r0.switchResolution(str, r3);
    }

    public final void LJJI(View view) {
        C288491OLf.LIZ.getClass();
        if (C288491OLf.LIZIZ()) {
            HandlerHook.viewPost(this, new ARunnableS67S0200000_38_I1(this, view, 37));
        }
    }

    public String getCurrentResolution() {
        0IX0 r0 = this.LL;
        if (r0 != null) {
            return r0.getCurrentResolution();
        }
        return null;
    }

    public final 0IX0 getLivePlayHelper() {
        return this.LL;
    }

    public 0IUH getTextureView() {
        0Lt0 r0;
        0IX0 r02 = this.LL;
        if (r02 == null || (r0 = r02.LJJJJ()) == null) {
            return null;
        }
        return r0.LIZIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void liveCardJump(C1OKB c1okb) {
        this.LLJJIJIL = c1okb.LIZ;
        LJIILJJIL("liveCardJump", c1okb.LIZIZ, "event", this.LL, new AwS559S0100000_38_I1(c1okb, 111));
        if (!c1okb.LIZJ || this.LLJJIJIIJIL == null || !Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJIL)) {
            LJIILJJIL("liveCardJump", c1okb.LIZIZ, "no_action", this.LL, null);
        } else {
            LJIILJJIL("liveCardJump", c1okb.LIZIZ, "destroy_outer_player", this.LL, null);
            LJIIL(c1okb.LIZIZ);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        EventBus.LIZLLL().LJIJJ(this);
        super.onAttachedToWindow();
        LJIILJJIL("onAttachedToWindow", null, "registered", this.LL, null);
        C1OLE c1ole = this.LLJJL;
        if (c1ole != null) {
            c1ole.onAttachedToWindow();
        }
        C288491OLf.LIZ.getClass();
        if (C288491OLf.LIZIZ()) {
            addOnLayoutChangeListener(this.LLJZIJLIL);
            0IUH textureView = getTextureView();
            LJJI(textureView instanceof View ? (View) textureView : null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeOnLayoutChangeListener(this.LLJZIJLIL);
        LJIIJJI("view_detach");
        super.onDetachedFromWindow();
        EventBus.LIZLLL().LJJI(this);
        LJIILJJIL("onDetachedFromWindow", null, "unregistered", this.LL, null);
        C1OLE c1ole = this.LLJJL;
        if (c1ole != null) {
            c1ole.onDetachedFromWindow();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            LJIILJJIL("onWindowVisibilityChanged", null, "clear_jump_room", this.LL, new AwS29S0001000_33_I1(i, 1));
            this.LLJJIJIL = null;
        }
    }

    public final void setAttachCallback(C1OLE c1ole) {
        this.LLJJL = c1ole;
    }

    public final void setForceTextureViewRender(boolean z) {
        this.LLJL = z;
    }

    public final void setLivePlayerEntranceParam(0IRo r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public void setMute(boolean z) {
        0IX0 r0 = this.LL;
        if (r0 != null) {
            r0.setMute(z);
        }
    }
}
