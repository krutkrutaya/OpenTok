package X;

import Y.ARunnableS67S0200000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.bullet.service.base.IResourceLoaderService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.api.IActivityStackService;
import com.ss.android.ugc.aweme.components.video.playbox.IAwemeParseService;
import com.ss.android.ugc.aweme.components.video.playbox.IVideoPlayService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS21S0111000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1OAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C285731OAp extends AbstractC286841OEw implements OnUIPlayListener, GenericLifecycleObserver {
    public static SoftReference<03Pk> LLLILZLLLI;
    public boolean LLJJIJI;
    public Uri LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public String LLLFF;
    public final IResourceLoaderService LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public C285801OAw LLLIIII;
    public 038Y<? super String, ? super Map<String, ? extends Object>, ? super AbstractC286841OEw, Unit> LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public 0Axs LLLIL;
    public 0Axs LLLILZ;
    public final 032Z LLLILZJ;

    public C285731OAp(Context context, AttributeSet attributeSet, int i) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        ContextWrapper contextWrapper;
        super(context, attributeSet, i);
        this.LLJJJIL = 166;
        this.LLJJJJ = "fill";
        this.LLJL = "";
        this.LLJLILLLLZIIL = 1.0f;
        this.LLJZIJLIL = "";
        this.LLLF = true;
        this.LLLFF = "";
        this.LLLFFI = (IResourceLoaderService) 1QKL.LIZIZ().LIZ(IResourceLoaderService.class);
        this.LLLI = 1;
        this.LLLII = true;
        this.LLLIIIL = 02zF.LIZJ(new C285831OAz(this));
        this.LLLIIL = 02zF.LIZIZ(02yg.NONE, new AwS528S0100000_38_I1(this, 187));
        this.LLLIILIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(57));
        032Z r1 = new 032Z(context);
        this.LLLILZJ = r1;
        addView((View) r1, -1, -1);
        Context baseContext = null;
        if ((context instanceof ContextWrapper) && (contextWrapper = (ContextWrapper) context) != null) {
            baseContext = contextWrapper.getBaseContext();
        }
        if (!(baseContext instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) baseContext) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    private final 03Pk getMPlayer() {
        return (03Pk) this.LLLIIIL.getValue();
    }

    private final String getMReactSessionId() {
        return (String) this.LLLIILIL.getValue();
    }

    private final C1OB4 getSurfaceListener() {
        return (C1OB4) this.LLLIIL.getValue();
    }

    @Override // X.AbstractC286841OEw
    public final void LIZ() {
        LJIILJJIL();
    }

    @Override // X.AbstractC286841OEw
    public void LIZIZ() {
        if (this.LLJLLIL) {
            LJIILL();
        }
    }

    @Override // X.AbstractC286841OEw
    public void LIZJ() {
        if (this.LLJJIJIL != null) {
            LJIIJ();
            if (getPlayer() != null) {
                LJIIJJI("onZoomChange", 02y9.LJIIIZ(new Pair[]{new Pair("zoom", 1)}));
                return;
            }
            return;
        }
        Uri uri = this.LLJJIJIIJIL;
        if (uri == null || !uri.isHierarchical()) {
            return;
        }
        LJIIJ();
        IVideoPlayService iVideoPlayService = (IVideoPlayService) PluggableExtentionKt.pluggableSpi$default(IVideoPlayService.class, false, false, false, 14, (Object) null);
        if (iVideoPlayService != null) {
            Context context = getContext();
            String str = this.LLLFF;
            iVideoPlayService.LIZJ(context, str, this.LLJJLIIIJLLLLLLLZ, str, 0FCP.LIZIZ(str), this.LLJLL);
        }
        this.LLJLL = 0.0f;
    }

    @Override // X.AbstractC286841OEw
    public void LIZLLL() {
        Activity topActivity;
        IActivityStackService iActivityStackService = (IActivityStackService) PluggableExtentionKt.pluggableSpi$default(IActivityStackService.class, false, false, false, 14, (Object) null);
        if (iActivityStackService == null || (topActivity = iActivityStackService.getTopActivity()) == null) {
            return;
        }
        topActivity.finish();
    }

    @Override // X.AbstractC286841OEw
    public void LJ(Function0<Unit> function0) {
        if (this.LLLF) {
            LJIILIIL(function0);
            return;
        }
        C285801OAw c285801OAw = this.LLLIIII;
        if (Intrinsics.LJI(c285801OAw != null ? Boolean.valueOf(c285801OAw.LJII()) : null, Boolean.TRUE) && !this.LLLFZ) {
            HandlerHook.viewPostDelay(this, new ARunnableS67S0200000_38_I1(this, function0, 15), 100L);
            return;
        }
        if (this.LLL) {
            this.LLL = false;
            C285801OAw c285801OAw2 = this.LLLIIII;
            if (c285801OAw2 != null) {
                c285801OAw2.LJFF(this.LLJJL);
            }
            LJI();
        } else {
            C285801OAw c285801OAw3 = this.LLLIIII;
            if (c285801OAw3 != null) {
                C285801OAw.LJI(c285801OAw3);
            }
        }
        this.LLLII = false;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.AbstractC286841OEw
    public final void LJFF(int i, boolean z) {
        this.LLL = true;
        this.LLJJL = i;
        LJ(new AwS21S0111000_38_I1(this, z, i, 0));
    }

    public final void LJI() {
        03Pk r0;
        if (this.LLJJJ) {
            C285801OAw c285801OAw = this.LLLIIII;
            if (c285801OAw == null || (r0 = c285801OAw.LIZJ) == null) {
                return;
            }
            r0.LJJLIIIJL();
            return;
        }
        C285801OAw c285801OAw2 = this.LLLIIII;
        if (c285801OAw2 != null) {
            float f = this.LLJLILLLLZIIL;
            03Pk r02 = c285801OAw2.LIZJ;
            if (r02 != null) {
                r02.LJLIIL(f, f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r8, int r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJIL
            r3 = 0
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L6e
            int r1 = r0.getWidth()
        L17:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L23
            int r3 = r0.getHeight()
        L23:
            r0 = r3
            r3 = r1
        L25:
            X.0Axs r5 = r7.LLLIL
            java.lang.String r6 = r7.LLJJJJ
            if (r9 <= 0) goto L5c
            if (r8 <= 0) goto L5c
            if (r3 <= 0) goto L5c
            if (r0 <= 0) goto L5c
            float r2 = (float) r9
            float r1 = (float) r8
            float r2 = r2 / r1
            float r4 = (float) r0
            float r0 = (float) r3
            float r4 = r4 / r0
            java.lang.String r0 = "cover"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L5d
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L69
        L45:
            float r2 = r2 / r4
            r4 = 1065353216(0x3f800000, float:1.0)
            r3 = r2
        L49:
            if (r5 == 0) goto L5c
            android.graphics.Matrix r2 = new android.graphics.Matrix
            r2.<init>()
            int r0 = r8 >> 1
            float r1 = (float) r0
            int r0 = r9 >> 1
            float r0 = (float) r0
            r2.setScale(r3, r4, r1, r0)
            r5.setTransform(r2)
        L5c:
            return
        L5d:
            java.lang.String r0 = "contain"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L6b
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L45
        L69:
            float r4 = r4 / r2
            goto L49
        L6b:
            r4 = 1065353216(0x3f800000, float:1.0)
            goto L49
        L6e:
            r1 = 0
            goto L17
        L70:
            android.net.Uri r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L79
            int r3 = r7.LLJLLL
            int r0 = r7.LLJZ
            goto L25
        L79:
            r0 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285731OAp.LJII(int, int):void");
    }

    public void LJIIIIZZ() {
        03Pk player;
        if (this.LLJJJIL > 0 && (player = getPlayer()) != null) {
            player.LJJIIJZLJL();
        }
        C285801OAw c285801OAw = this.LLLIIII;
        if (c285801OAw != null) {
            c285801OAw.LJ();
        }
        C285801OAw c285801OAw2 = this.LLLIIII;
        if (c285801OAw2 != null) {
            c285801OAw2.LIZJ();
        }
    }

    public 03Pk LJIIIZ() {
        return null;
    }

    public final void LJIIJ() {
        03Pk player;
        C285801OAw c285801OAw = this.LLLIIII;
        if (c285801OAw != null) {
            c285801OAw.LJ();
        }
        if (this.LLJJJIL <= 0 || (player = getPlayer()) == null) {
            return;
        }
        player.LJJIIJZLJL();
    }

    public final void LJIIJJI(String str, Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeclarativeVideoPlayBox- ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        038Y<? super String, ? super Map<String, ? extends Object>, ? super AbstractC286841OEw, Unit> r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.invoke(str, map, this);
        }
    }

    public Aweme LJIIL(String str) {
        IAwemeParseService iAwemeParseService = (IAwemeParseService) PluggableExtentionKt.pluggableSpi$default(IAwemeParseService.class, false, false, false, 14, (Object) null);
        if (iAwemeParseService != null) {
            return iAwemeParseService.parseAwemeJSONStr(str);
        }
        return null;
    }

    public final void LJIILIIL(Function0<Unit> function0) {
        03Pk player;
        C285801OAw c285801OAw = this.LLLIIII;
        if (c285801OAw != null) {
            if (!c285801OAw.LIZIZ(this.LLJJL) && !this.LLLFZ) {
                HandlerHook.viewPostDelay(this, new ARunnableS67S0200000_38_I1(this, function0, 14), 100L);
                return;
            }
            this.LLJJL = 0;
            LJI();
            if (this.LLJJJIL > 0 && (player = getPlayer()) != null) {
                player.LIZLLL(this.LLJJJIL);
            }
            this.LLLII = false;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public void LJIILJJIL() {
        03Pk r0;
        C285801OAw c285801OAw = this.LLLIIII;
        if (c285801OAw == null || (r0 = c285801OAw.LIZJ) == null) {
            return;
        }
        r0.release();
    }

    public final void LJIILL() {
        if (this.LLJJIJI) {
            LJIIIIZZ();
            this.LLLILZ = this.LLLIL;
            0Axs r3 = new 0Axs(getContext(), (AttributeSet) null);
            00fM.P5(r3, 0.0f);
            this.LLLIL = r3;
            addView((View) r3, -1, -1);
            C285801OAw c285801OAw = new C285801OAw(this.LLLIL, this);
            this.LLLIIII = c285801OAw;
            c285801OAw.LIZJ = getMPlayer();
            0Axs r1 = this.LLLIL;
            if (r1 != null) {
                r1.setSurfaceTextureListener(getSurfaceListener());
            }
            C285801OAw c285801OAw2 = this.LLLIIII;
            if (c285801OAw2 != null) {
                c285801OAw2.LJFF = this.LLJJLIIIJLLLLLLLZ;
                Uri uri = this.LLJJIJIIJIL;
                if (uri == null || !uri.isHierarchical()) {
                    c285801OAw2.LIZLLL = this.LLJJIJIL;
                    c285801OAw2.LJI = getVideoEnterFrom();
                    c285801OAw2.LJII = getVideoTag();
                    c285801OAw2.LJIIIIZZ = getVideoSceneTag();
                } else {
                    c285801OAw2.LJ = this.LLLFF;
                }
            }
            requestLayout();
            String str = this.LLJL;
            if (this.LLLILZJ.getTag() == null && 03Tx.LIZ(this.LLJL) && str != null) {
                032Z r5 = this.LLLILZJ;
                00fM.G5(r5, 1.0f);
                05zJ hierarchy = r5.getHierarchy();
                String str2 = this.LLJJJJ;
                hierarchy.LJIJI(Intrinsics.LJI(str2, "contain") ? 05xM.LIZJ : Intrinsics.LJI(str2, "cover") ? 05xM.LJI : 05xM.LIZ);
                0IT4.LJIIL(r5, this.LLJL, -1, -1);
                r5.setTag(this.LLJL);
            }
        } else {
            LJI();
        }
        LJ(new AwS528S0100000_38_I1(this, 186));
        this.LLJLLIL = false;
        this.LLJJIJI = false;
    }

    public final boolean LJIILLIIL(String str) {
        if (Intrinsics.LJI(str, this.LLLFF)) {
            return true;
        }
        Aweme aweme = this.LLJJIJIL;
        return Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null);
    }

    public final int getCompleteCount() {
        return this.LLLI;
    }

    public final Long getCurrentPosition() {
        03Pk player = getPlayer();
        if (player != null) {
            return Long.valueOf(player.getCurrentPosition());
        }
        return null;
    }

    public final 0Axs getMTextureView() {
        return this.LLLIL;
    }

    public final C285801OAw getMVideoControl() {
        return this.LLLIIII;
    }

    public final String getOrigSourceId() {
        String aid;
        Aweme aweme = this.LLJJIJIL;
        return (aweme == null || (aid = aweme.getAid()) == null) ? this.LLLFF : aid;
    }

    public 03Pk getPlayer() {
        return getMPlayer();
    }

    public final String getSrc() {
        return this.LLJZIJLIL;
    }

    public String getVideoEnterFrom() {
        return null;
    }

    public Map<String, String> getVideoSceneTag() {
        return null;
    }

    public String getVideoTag() {
        return null;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final void onBuffering(boolean z) {
        LJIIJJI("onBuffering", 02y9.LJIIIZ(new Pair[]{new Pair("buffer", Integer.valueOf(z ? 1 : 0))}));
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final void onDecoderBuffering(boolean z) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLLFZ = true;
        LJIIIIZZ();
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onHostDestroy() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        ContextWrapper contextWrapper;
        Context context = getContext();
        Context baseContext = null;
        if ((context instanceof ContextWrapper) && (contextWrapper = (ContextWrapper) context) != null) {
            baseContext = contextWrapper.getBaseContext();
        }
        if (!(baseContext instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) baseContext) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onHostPause(LifecycleOwner lifecycleOwner) {
        03Pk player = getPlayer();
        if (player == null || !player.isPlaying() || !this.LLJLIL || this.LLJJJJJIL) {
            return;
        }
        LJIIJ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onHostResume(LifecycleOwner lifecycleOwner) {
        03Pk player = getPlayer();
        if (player == null || player.isPlaying() || !this.LLJLIL || this.LLLII || this.LLJJJJJIL) {
            return;
        }
        LJ(null);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
        08PH.LJIILLIIL(this, str, c16250Gg4);
    }

    public final void onPausePlay(String str) {
        if (LJIILLIIL(str)) {
            LJIIJJI("onPause", new HashMap());
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public void onPlayCompleted(String str) {
        if (LJIILLIIL(str)) {
            int i = this.LLLI;
            this.LLLI = i + 1;
            LJIIJJI("onCompleted", 02y9.LJIIIZ(new Pair[]{new Pair("times", Integer.valueOf(i))}));
            if (this.LLJJLIIIJLLLLLLLZ || !this.LLLF) {
                return;
            }
            LJFF(0, false);
            LJIIJ();
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        if (LJIILLIIL(str)) {
            LJIIJJI("onFirstCompleted", new HashMap());
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public void onPlayFailed(C16260Gg5 c16260Gg5) {
        if (LJIILLIIL(c16260Gg5.LIZ)) {
            LJIIJJI("onPlayFailed", new HashMap());
        }
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJ(this, str, c16260Gg5);
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
        08PH.LJJI(this, str, c16260Gg5, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
        this.LLJLL = f;
        Pair[] pairArr = new Pair[1];
        03Pk player = getPlayer();
        pairArr[0] = new Pair("progress", Integer.valueOf((int) (player != null ? player.getCurrentPosition() : 0L)));
        LJIIJJI("onProgressChange", 02y9.LJIIIZ(pairArr));
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final void onPlaying(String str) {
        if (LJIILLIIL(str)) {
            0Axs r1 = this.LLLIL;
            if (r1 != null) {
                00fM.P5(r1, 1.0f);
            }
            00fM.G5(this.LLLILZJ, 0.0f);
            0Axs r0 = this.LLLILZ;
            if (r0 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
                removeView(r0);
            }
        }
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
        if (LJIILLIIL(str)) {
            LJIIJJI("onPreparePlay", new HashMap());
        }
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r3) {
        if (LJIILLIIL(r3.getSourceId())) {
            0Axs r1 = this.LLLIL;
            if (r1 != null) {
                00fM.P5(r1, 1.0f);
            }
            00fM.G5(this.LLLILZJ, 0.0f);
            0Axs r0 = this.LLLILZ;
            if (r0 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
                removeView(r0);
            }
            this.LLJLL = 0.0f;
            LJIIJJI("onFirstFrame", new HashMap());
            LJIIJJI("onPlay", new HashMap());
            if (this.LLLII) {
                pause();
            }
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r3) {
        if (LJIILLIIL(r3.LIZ)) {
            LJIIJJI("onRenderReady", new HashMap());
        }
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResumePlay(String str) {
        if (LJIILLIIL(str)) {
            LJIIJJI("onPlay", new HashMap());
        }
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(C16260Gg5 c16260Gg5) {
        LJIIJJI("onError", 02y9.LJIIIZ(new Pair[]{new Pair("message", c16260Gg5.toString())}));
    }

    public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJJJZ(this, str, c16260Gg5);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onHostResume(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onHostPause(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onHostDestroy();
        }
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    @Override // X.AbstractC286841OEw
    public void pause() {
        LJIIJ();
        this.LLLII = true;
    }

    @Override // android.widget.RelativeLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        measure(View.MeasureSpec.makeMeasureSpec(getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getHeight(), 1073741824));
        layout(getPaddingLeft() + getLeft(), getPaddingTop() + getTop(), getWidth() + getPaddingLeft() + getLeft(), getHeight() + getPaddingTop() + getTop());
    }

    @Override // X.AbstractC286841OEw
    public void setAutoLifecycle(boolean z) {
        this.LLJLIL = z;
    }

    @Override // X.AbstractC286841OEw
    public void setAutoPlay(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setCompleteCount(int i) {
        this.LLLI = i;
    }

    @Override // X.AbstractC286841OEw
    public void setDeviceChangeAware(boolean z) {
    }

    @Override // X.AbstractC286841OEw
    public void setInitTime(int i) {
        if (this.LLJJL != i) {
            this.LLJLLIL = true;
        }
        this.LLJJL = i;
    }

    @Override // X.AbstractC286841OEw
    public void setLoop(boolean z) {
        boolean z2;
        if (z != this.LLJJLIIIJLLLLLLLZ) {
            z2 = true;
            this.LLJLLIL = true;
        } else {
            z2 = false;
        }
        this.LLJJIJI = z2;
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setMTextureView(0Axs r1) {
        this.LLLIL = r1;
    }

    public final void setMVideoControl(C285801OAw c285801OAw) {
        this.LLLIIII = c285801OAw;
    }

    public final void setManuallyPaused(boolean z) {
        this.LLLII = z;
    }

    @Override // X.AbstractC286841OEw
    public void setMuted(boolean z) {
        if (this.LLJJJ != z) {
            this.LLJLLIL = true;
        }
        this.LLJJJ = z;
    }

    @Override // X.AbstractC286841OEw
    public void setObjectFit(String str) {
        this.LLJJJJ = str;
    }

    @Override // X.AbstractC286841OEw
    public void setPoster(String str) {
        boolean z = !Intrinsics.LJI(this.LLJL, str);
        if (z) {
            this.LLJLLIL = true;
        }
        this.LLJJIJI = z;
        this.LLJL = str;
    }

    @Override // X.AbstractC286841OEw
    public void setPreload(boolean z) {
    }

    @Override // X.AbstractC286841OEw
    public void setRate(int i) {
        this.LLJJJIL = i;
    }

    @Override // X.AbstractC286841OEw
    public void setSinglePlayer(boolean z) {
        this.LLJJJJJIL = z;
    }

    @Override // X.AbstractC286841OEw
    public void setSrc(String str) {
        Uri uriLJIIL;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        if (!Intrinsics.LJI(this.LLJZIJLIL, str)) {
            this.LLJZIJLIL = str;
            this.LLL = true;
        }
        if (str != null) {
            try {
                uriLJIIL = w.LJJIIZ(str, "video://", false) ? UriProtector.parse(str) : LJIIL(str);
                if (uriLJIIL == null) {
                    return;
                }
            } catch (Throwable th) {
                uriLJIIL = new 030F(th);
                030D.constructor-impl(uriLJIIL);
                if (030D.isFailure-impl(uriLJIIL)) {
                    return;
                }
            }
            if (!(uriLJIIL instanceof Uri)) {
                if (uriLJIIL instanceof Aweme) {
                    if (this.LLJJIJIIJIL == null) {
                        Aweme aweme = this.LLJJIJIL;
                        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, ((Aweme) uriLJIIL).getAid())) {
                            this.LLJLLIL = true;
                            this.LLJJIJI = true;
                        }
                    }
                    this.LLJJIJIL = (Aweme) uriLJIIL;
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(this.LLJJIJIIJIL, uriLJIIL)) {
                this.LLJLLIL = true;
                this.LLJJIJI = true;
            }
            Uri uri = uriLJIIL;
            this.LLJJIJIIJIL = uri;
            if (Intrinsics.LJI("false", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "play_legacy"))) {
                this.LLLF = false;
            } else {
                this.LLLF = true;
            }
            Uri uri2 = this.LLJJIJIIJIL;
            this.LLJLLL = 0;
            this.LLJZ = 0;
            if (uri2 != null && uri2.isHierarchical()) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "width");
                this.LLJLLL = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (numLJIIJJI2 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) ? 0 : numLJIIJJI2.intValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "height");
                this.LLJZ = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) == null) ? 0 : numLJIIJJI.intValue();
            }
            Uri uri3 = this.LLJJIJIIJIL;
            if (uri3 == null || !uri3.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "play_url")) == null) {
                return;
            }
            if (this.LLLF) {
                boolean z = !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, this.LLLFF);
                if (z) {
                    this.LLJLLIL = true;
                }
                this.LLJJIJI = z;
                this.LLL = z;
                this.LLLFF = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                LJIILL();
                return;
            }
            IResourceLoaderService iResourceLoaderService = this.LLLFFI;
            if (iResourceLoaderService != null) {
                0Pe6 r3 = new 0Pe6("");
                C1OB6 c1ob6 = new C1OB6();
                c1ob6.LIZ = 0304.LJIILJJIL(new 1E0p[]{1E0p.GECKO, 1E0p.BUILTIN});
                r3.LIZIZ = c1ob6;
                iResourceLoaderService.loadAsync(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, r3, new AwS122S1100000_38_I1(this, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 27), new AwS122S1100000_38_I1(this, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 28));
            }
        }
    }

    @Override // X.AbstractC286841OEw
    public void setStateChangeReporter(038Y<? super String, ? super Map<String, ? extends Object>, ? super AbstractC286841OEw, Unit> r1) {
        this.LLLIIIIL = r1;
    }

    @Override // X.AbstractC286841OEw
    public void setVolume(float f) {
        if (this.LLJLILLLLZIIL != f) {
            this.LLJLLIL = true;
        }
        this.LLJLILLLLZIIL = f;
    }
}
