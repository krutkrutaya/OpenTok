package X;

import Y.ARunnableS67S0200000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.dependency.aweme.main.AwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.legacy.LegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.settings.EcomLynxVideoPlayerSettings;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS21S0111000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1OAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C285721OAo extends RelativeLayout implements C1OBC, OnUIPlayListener, GenericLifecycleObserver {
    public static SoftReference<03Pk> LLLILZLLLI;
    public boolean LL;
    public Uri LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public String LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public C285801OAw LLLI;
    public 038Y<? super String, ? super Map<String, ? extends Object>, ? super C1OBC, Unit> LLLII;
    public final 02zH<C1OB3> LLLIIII;
    public final 02zH LLLIIIIL;
    public 0Axs LLLIIIL;
    public 0Axs LLLIIL;
    public final 032Z LLLIILIL;
    public LifecycleOwner LLLIL;
    public final 02zH LLLILZ;
    public Function1<? super Aweme, Unit> LLLILZJ;

    public C285721OAo(int i, Context context, AttributeSet attributeSet, boolean z) {
        LifecycleOwner lifecycleOwner;
        ContextWrapper contextWrapper;
        Lifecycle lifecycle;
        super(context, attributeSet, i);
        this.LLJJJ = 166;
        this.LLJJJIL = "fill";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJLIL = 1.0f;
        this.LLJZ = "";
        this.LLL = true;
        this.LLLF = "";
        this.LLLFFI = 1;
        this.LLLFZ = true;
        this.LLLIIII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 653));
        this.LLLIIIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(497));
        032Z r1 = new 032Z(context);
        this.LLLIILIL = r1;
        try {
            addView((View) r1, -1, -1);
            if (z) {
                if (context instanceof LifecycleOwner) {
                    lifecycleOwner = (LifecycleOwner) context;
                } else {
                    Context baseContext = (!(context instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context) == null) ? null : contextWrapper.getBaseContext();
                    if (baseContext instanceof LifecycleOwner) {
                        lifecycleOwner = (LifecycleOwner) baseContext;
                    } else {
                        lifecycleOwner = null;
                        this.LLLIL = lifecycleOwner;
                    }
                }
                if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                    lifecycle.addObserver(this);
                }
                this.LLLIL = lifecycleOwner;
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "init EcVideoPlayBox error");
        }
        this.LLLILZ = 02zF.LIZIZ(02yg.NONE, new AwS528S0100000_38_I1(this, 1394));
    }

    public C285721OAo(Context context, AttributeSet attributeSet) {
        this(0, context, attributeSet, true);
    }

    private final void LJJIFFI() {
        if (this.LL) {
            LJIIL();
            this.LLLIIL = this.LLLIIIL;
            0Axs r3 = new 0Axs(getContext(), (AttributeSet) null);
            00fM.P5(r3, 0.0f);
            this.LLLIIIL = r3;
            addView((View) r3, -1, -1);
            this.LLLI = new C285801OAw(this.LLLIIIL, this);
            03Pk videoPlayer = getVideoPlayer();
            C285801OAw c285801OAw = this.LLLI;
            if (c285801OAw != null) {
                c285801OAw.LIZJ = videoPlayer;
            }
            0Axs r1 = this.LLLIIIL;
            if (r1 != null) {
                r1.setSurfaceTextureListener(getSurfaceListener());
            }
            C285801OAw c285801OAw2 = this.LLLI;
            if (c285801OAw2 != null) {
                c285801OAw2.LJFF = this.LLJJL;
                Uri uri = this.LLJJIJI;
                if (uri == null || !uri.isHierarchical()) {
                    c285801OAw2.LIZLLL = this.LLJJIJIIJIL;
                    c285801OAw2.LJI = getVideoEnterFrom();
                    c285801OAw2.LJII = getVideoTag();
                    c285801OAw2.LJIIIIZZ = getVideoSceneTag();
                } else {
                    c285801OAw2.LJ = this.LLLF;
                }
            }
            requestLayout();
            String str = this.LLJJLIIIJLLLLLLLZ;
            if (this.LLLIILIL.getTag() == null && 07CV.LIZIZ(this.LLJJLIIIJLLLLLLLZ) && str != null) {
                032Z r4 = this.LLLIILIL;
                00fM.G5(r4, 1.0f);
                05zJ hierarchy = r4.getHierarchy();
                String str2 = this.LLJJJIL;
                hierarchy.LJIJI(Intrinsics.LJI(str2, "contain") ? 05xM.LIZJ : Intrinsics.LJI(str2, "cover") ? 05xM.LJI : 05xM.LIZ);
                LJIILLIIL(r4, this.LLJJLIIIJLLLLLLLZ);
                r4.setTag(this.LLJJLIIIJLLLLLLLZ);
            }
        } else {
            LJIIIZ();
        }
        if (!LJJIII()) {
            LIZJ(new AwS528S0100000_38_I1(this, 652));
        }
        this.LLJLL = false;
        this.LL = false;
    }

    private final C1OB3 getPlayer() {
        return (C1OB3) this.LLLIIII.getValue();
    }

    private final String getReactSessionId() {
        return (String) this.LLLIIIIL.getValue();
    }

    private final C1OB7 getSurfaceListener() {
        return (C1OB7) this.LLLILZ.getValue();
    }

    public void LIZJ(Function0<Unit> function0) {
        if (this.LLL) {
            LJJ(function0);
            return;
        }
        C285801OAw c285801OAw = this.LLLI;
        if (Intrinsics.LJI(c285801OAw != null ? Boolean.valueOf(c285801OAw.LJII()) : null, Boolean.TRUE) && !this.LLLFF) {
            HandlerHook.viewPostDelay(this, new ARunnableS67S0200000_38_I1(this, function0, 40), 100L);
            return;
        }
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
            C285801OAw c285801OAw2 = this.LLLI;
            if (c285801OAw2 != null) {
                c285801OAw2.LJFF(this.LLJJJJLIIL);
            }
            LJIIIZ();
        } else {
            C285801OAw c285801OAw3 = this.LLLI;
            if (c285801OAw3 != null) {
                C285801OAw.LJI(c285801OAw3);
            }
        }
        this.LLLFZ = false;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJIIIZ() {
        03Pk r0;
        if (this.LLJJIJIL) {
            C285801OAw c285801OAw = this.LLLI;
            if (c285801OAw == null || (r0 = c285801OAw.LIZJ) == null) {
                return;
            }
            r0.LJJLIIIJL();
            return;
        }
        C285801OAw c285801OAw2 = this.LLLI;
        if (c285801OAw2 != null) {
            float f = this.LLJLIL;
            03Pk r02 = c285801OAw2.LIZJ;
            if (r02 != null) {
                r02.LJLIIL(f, f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r8, int r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJIIJIL
            r6 = 0
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto La3
            int r1 = r0.getWidth()
        L19:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L27
            int r6 = r0.getHeight()
        L27:
            r0 = r6
            r6 = r1
        L29:
            X.0Axs r4 = r7.LLLIIIL
            java.lang.String r5 = r7.LLJJJIL
            if (r4 == 0) goto L91
            if (r9 <= 0) goto L91
            if (r8 <= 0) goto L91
            if (r6 <= 0) goto L91
            if (r0 <= 0) goto L91
            int r3 = r4.getWidth()
            int r1 = r4.getHeight()
            float r2 = (float) r1
            float r1 = (float) r3
            float r2 = r2 / r1
            float r3 = (float) r0
            float r0 = (float) r6
            float r3 = r3 / r0
            java.lang.String r0 = "cover"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L92
            int r0 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r0 <= 0) goto L9e
        L53:
            float r2 = r2 / r3
            r3 = 1065353216(0x3f800000, float:1.0)
            r1 = r2
        L57:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Float r1 = java.lang.Float.valueOf(r1)
            java.lang.Float r0 = java.lang.Float.valueOf(r3)
            r2.<init>(r1, r0)
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r5 = r0.floatValue()
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r3 = r0.floatValue()
            android.graphics.Matrix r2 = new android.graphics.Matrix
            r2.<init>()
            int r0 = r4.getWidth()
            int r0 = r0 >> 1
            float r1 = (float) r0
            int r0 = r4.getHeight()
            int r0 = r0 >> 1
            float r0 = (float) r0
            r2.setScale(r5, r3, r1, r0)
            r4.setTransform(r2)
        L91:
            return
        L92:
            java.lang.String r0 = "contain"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto La0
            int r0 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r0 <= 0) goto L53
        L9e:
            float r3 = r3 / r2
            goto L57
        La0:
            r3 = 1065353216(0x3f800000, float:1.0)
            goto L57
        La3:
            r1 = 0
            goto L19
        La6:
            android.net.Uri r0 = r7.LLJJIJI
            if (r0 == 0) goto Lb0
            int r6 = r7.LLJLLIL
            int r0 = r7.LLJLLL
            goto L29
        Lb0:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285721OAo.LJIIJ(int, int):void");
    }

    public final void LJIIJJI() {
        C285801OAw c285801OAw = this.LLLI;
        if (c285801OAw != null) {
            c285801OAw.LIZJ();
        }
        C285801OAw c285801OAw2 = this.LLLI;
        if (c285801OAw2 != null) {
            c285801OAw2.LIZJ = null;
        }
        if (this.LLLIIII.isInitialized()) {
            getPlayer().LIZ = null;
            getPlayer().LIZIZ = true;
        }
    }

    public void LJIIL() {
        03Pk videoPlayer;
        if (this.LLJJJ > 0 && (videoPlayer = getVideoPlayer()) != null) {
            videoPlayer.LJJIIJZLJL();
        }
        C285801OAw c285801OAw = this.LLLI;
        if (c285801OAw != null) {
            c285801OAw.LJ();
        }
        C285801OAw c285801OAw2 = this.LLLI;
        if (c285801OAw2 != null) {
            c285801OAw2.LIZJ();
        }
    }

    public final 03Pk LJIILIIL() {
        03Pk r0 = LJIILJJIL();
        if (r0 != null) {
            return r0;
        }
        if (!this.LLJJJJ) {
            return EcomLynxVideoPlayerSettings.LIZIZ();
        }
        SoftReference<03Pk> softReference = LLLILZLLLI;
        if (softReference == null || softReference.get() == null) {
            LLLILZLLLI = new SoftReference<>(EcomLynxVideoPlayerSettings.LIZIZ());
        }
        SoftReference<03Pk> softReference2 = LLLILZLLLI;
        if (softReference2 != null) {
            return softReference2.get();
        }
        return null;
    }

    public 03Pk LJIILJJIL() {
        return null;
    }

    public final void LJIILL() {
        03Pk videoPlayer;
        C285801OAw c285801OAw = this.LLLI;
        if (c285801OAw != null) {
            c285801OAw.LJ();
        }
        if (this.LLJJJ <= 0 || (videoPlayer = getVideoPlayer()) == null) {
            return;
        }
        videoPlayer.LJJIIJZLJL();
    }

    public void LJIILLIIL(032Z r2, String str) {
        0IT4.LJIIL(r2, str, -1, -1);
    }

    public final void LJIIZILJ(String str, Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeclarativeVideoPlayBox- ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        038Y<? super String, ? super Map<String, ? extends Object>, ? super C1OBC, Unit> r0 = this.LLLII;
        if (r0 != null) {
            r0.invoke(str, map, this);
        }
    }

    public void LJIJ() {
        if (this.LLJLL) {
            LJJIFFI();
        }
    }

    public Aweme LJIJJ(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService = LegacyDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService(false);
                04au.LIZ(jLIZIZ, ILegacyDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILegacyDependencyService.class);
            }
            return ((ILegacyDependencyService) iECommerceHostServiceLJFF).parseAwemeJSONStr(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LJIJJLI() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (this.LLJJIJIIJIL != null) {
            LJIILL();
            if (getVideoPlayer() != null) {
                LJIIZILJ("onZoomChange", 02y9.LJIIIZ(new Pair[]{new Pair("zoom", 1)}));
                return;
            }
            return;
        }
        Uri uri = this.LLJJIJI;
        if (uri == null || !uri.isHierarchical()) {
            return;
        }
        LJIILL();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AwemeMainDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService(false);
            04au.LIZ(jLIZIZ, IAwemeMainDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAwemeMainDependencyService.class);
        }
        Context context = getContext();
        String str = this.LLLF;
        ((IAwemeMainDependencyService) iECommerceHostServiceLJFF).startVideoPlayActivity(context, str, "", this.LLJJL, str, 0FCP.LIZIZ(str), "hybrid", "", this.LLJLILLLLZIIL);
        this.LLJLILLLLZIIL = 0.0f;
    }

    public final void LJIL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        0jWW top;
        Context context;
        Activity activityLIZ;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor == null || (top = rootPageMonitor.getTop()) == null || (context = top.LIZ) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.finish();
    }

    public final void LJJ(Function0<Unit> function0) {
        03Pk videoPlayer;
        C285801OAw c285801OAw = this.LLLI;
        if (c285801OAw != null) {
            if (!c285801OAw.LIZIZ(this.LLJJJJLIIL) && !this.LLLFF) {
                HandlerHook.viewPostDelay(this, new ARunnableS67S0200000_38_I1(this, function0, 39), 100L);
                return;
            }
            this.LLJJJJLIIL = 0;
            LJIIIZ();
            if (this.LLJJJ > 0 && (videoPlayer = getVideoPlayer()) != null) {
                videoPlayer.LIZLLL(this.LLJJJ);
            }
            this.LLLFZ = false;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public void LJJI() {
        03Pk r0;
        C285801OAw c285801OAw = this.LLLI;
        if (c285801OAw == null || (r0 = c285801OAw.LIZJ) == null) {
            return;
        }
        r0.release();
    }

    public final boolean LJJII(String str) {
        if (Intrinsics.LJI(str, this.LLLF)) {
            return true;
        }
        Aweme aweme = this.LLJJIJIIJIL;
        return Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null);
    }

    public boolean LJJIII() {
        return this instanceof C276781Nq0;
    }

    public final Aweme getAweme() {
        return this.LLJJIJIIJIL;
    }

    public final int getCompleteCount() {
        return this.LLLFFI;
    }

    public final Long getCurrentPosition() {
        03Pk videoPlayer = getVideoPlayer();
        if (videoPlayer != null) {
            return Long.valueOf(videoPlayer.getCurrentPosition());
        }
        return null;
    }

    public int getDuration() {
        Video video;
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return 0;
        }
        return video.getDuration();
    }

    public final boolean getNeedPlay() {
        return this.LLJZIJLIL;
    }

    public final String getOrigSourceId() {
        String aid;
        Aweme aweme = this.LLJJIJIIJIL;
        return (aweme == null || (aid = aweme.getAid()) == null) ? this.LLLF : aid;
    }

    public final String getSrc() {
        return this.LLJZ;
    }

    public final 0Axs getTextureView() {
        return this.LLLIIIL;
    }

    public final C285801OAw getVideoControl() {
        return this.LLLI;
    }

    public String getVideoEnterFrom() {
        return null;
    }

    public 03Pk getVideoPlayer() {
        if (getPlayer().LIZIZ && getPlayer().LIZ == null) {
            getPlayer().LIZ = LJIILIIL();
            getPlayer().LIZIZ = getPlayer().LIZ == null;
            C285801OAw c285801OAw = this.LLLI;
            if (c285801OAw != null) {
                c285801OAw.LIZJ = getPlayer().LIZ;
            }
        }
        return getPlayer().LIZ;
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
        LJIIZILJ("onBuffering", 02y9.LJIIIZ(new Pair[]{new Pair("buffer", Integer.valueOf(z ? 1 : 0))}));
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
        this.LLLFF = true;
        LJIIL();
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onHostDestroy(LifecycleOwner lifecycleOwner) {
        if (C276811Nq3.LIZ()) {
            LJJI();
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
        this.LLLIL = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onHostPause(LifecycleOwner lifecycleOwner) {
        03Pk videoPlayer = getVideoPlayer();
        if (videoPlayer == null || !videoPlayer.isPlaying() || !this.LLJL || this.LLJJJJ) {
            return;
        }
        LJIILL();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onHostResume(LifecycleOwner lifecycleOwner) {
        03Pk videoPlayer = getVideoPlayer();
        if (videoPlayer == null || videoPlayer.isPlaying() || !this.LLJL || this.LLLFZ || this.LLJJJJ) {
            return;
        }
        LIZJ(null);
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
        if (LJJII(str)) {
            LJIIZILJ("onPause", new HashMap());
        }
    }

    public /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public void onPlayCompleted(String str) {
        if (LJJII(str)) {
            int i = this.LLLFFI;
            this.LLLFFI = i + 1;
            LJIIZILJ("onCompleted", 02y9.LJIIIZ(new Pair[]{new Pair("times", Integer.valueOf(i))}));
            if (this.LLJJL || !this.LLL) {
                return;
            }
            this.LLJZIJLIL = true;
            this.LLJJJJLIIL = 0;
            LIZJ(new AwS21S0111000_38_I1(this, false, 0, 2));
            LJIILL();
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        if (LJJII(str)) {
            LJIIZILJ("onFirstCompleted", new HashMap());
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public void onPlayFailed(C16260Gg5 c16260Gg5) {
        if (LJJII(c16260Gg5.LIZ)) {
            LJIIZILJ("onPlayFailed", new HashMap());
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
        this.LLJLILLLLZIIL = f;
        Pair[] pairArr = new Pair[1];
        03Pk videoPlayer = getVideoPlayer();
        pairArr[0] = new Pair("progress", Integer.valueOf((int) (videoPlayer != null ? videoPlayer.getCurrentPosition() : 0L)));
        LJIIZILJ("onProgressChange", 02y9.LJIIIZ(pairArr));
    }

    public /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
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

    public void onPlaying(String str) {
        if (LJJII(str)) {
            0Axs r1 = this.LLLIIIL;
            if (r1 != null) {
                00fM.P5(r1, 1.0f);
            }
            00fM.G5(this.LLLIILIL, 0.0f);
            0Axs r0 = this.LLLIIL;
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
        if (LJJII(str)) {
            LJIIZILJ("onPreparePlay", new HashMap());
        }
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public void onRenderFirstFrame(093l r3) {
        if (LJJII(r3.getSourceId())) {
            0Axs r1 = this.LLLIIIL;
            if (r1 != null) {
                00fM.P5(r1, 1.0f);
            }
            00fM.G5(this.LLLIILIL, 0.0f);
            0Axs r0 = this.LLLIIL;
            if (r0 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
                removeView(r0);
            }
            this.LLJLILLLLZIIL = 0.0f;
            LJIIZILJ("onFirstFrame", new HashMap());
            LJIIZILJ("onPlay", new HashMap());
            if (this.LLLFZ) {
                pause();
            }
        }
    }

    public /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r3) {
        if (LJJII(r3.LIZ)) {
            LJIIZILJ("onRenderReady", new HashMap());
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
        if (LJJII(str)) {
            LJIIZILJ("onPlay", new HashMap());
        }
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(C16260Gg5 c16260Gg5) {
        LJIIZILJ("onError", 02y9.LJIIIZ(new Pair[]{new Pair("message", c16260Gg5.toString())}));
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
            onHostDestroy(lifecycleOwner);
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

    public void pause() {
        LJIILL();
        this.LLLFZ = true;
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

    public void setAutoLifecycle(boolean z) {
        this.LLJL = z;
    }

    public void setAutoPlay(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setAweme(Aweme aweme) {
        this.LLJJIJIIJIL = aweme;
    }

    public void setBorderRadius(float[] fArr) {
    }

    public final void setCompleteCount(int i) {
        this.LLLFFI = i;
    }

    public void setDeviceChangeAware(boolean z) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public void setId(String str) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public void setInitTime(int i) {
        if (this.LLJJJJLIIL != i) {
            this.LLJLL = true;
        }
        this.LLJJJJLIIL = i;
    }

    public void setLogExtra(HashMap<String, Object> map) {
    }

    public void setLoop(boolean z) {
        boolean z2;
        if (z != this.LLJJL) {
            z2 = true;
            this.LLJLL = true;
        } else {
            z2 = false;
        }
        this.LL = z2;
        this.LLJJL = z;
    }

    public final void setManuallyPaused(boolean z) {
        this.LLLFZ = z;
    }

    public void setMuted(boolean z) {
        if (this.LLJJIJIL != z) {
            this.LLJLL = true;
        }
        this.LLJJIJIL = z;
    }

    public final void setNeedPlay(boolean z) {
        this.LLJZIJLIL = z;
    }

    public void setObjectFit(String str) {
        this.LLJJJIL = str;
    }

    public final void setOnAwemeParsedListener(Function1<? super Aweme, Unit> function1) {
        this.LLLILZJ = function1;
    }

    public final void setPlayLegacy(boolean z) {
        this.LLL = z;
    }

    public void setPoster(String str) {
        boolean z = !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, str);
        if (z) {
            this.LLJLL = true;
        }
        this.LL = z;
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public void setPreload(boolean z) {
    }

    public void setRate(int i) {
        this.LLJJJ = i;
    }

    public void setSinglePlayer(boolean z) {
        this.LLJJJJ = z;
    }

    public void setSinglePlayerScene(String str) {
    }

    public void setSrc(String str) {
        Uri uriLJIJJ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        if (!Intrinsics.LJI(this.LLJZ, str)) {
            this.LLJZ = str;
            this.LLJZIJLIL = true;
        }
        int iIntValue = 0;
        if (str != null) {
            try {
                uriLJIJJ = w.LJJIIZ(str, "video://", false) ? UriProtector.parse(str) : LJIJJ(str);
                if (uriLJIJJ == null) {
                    return;
                }
            } catch (Throwable th) {
                uriLJIJJ = new 030F(th);
                030D.constructor-impl(uriLJIJJ);
                if (030D.isFailure-impl(uriLJIJJ)) {
                    return;
                }
            }
            if (!(uriLJIJJ instanceof Uri)) {
                if (uriLJIJJ instanceof Aweme) {
                    if (this.LLJJIJI == null) {
                        Aweme aweme = this.LLJJIJIIJIL;
                        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, ((Aweme) uriLJIJJ).getAid())) {
                            this.LLJLL = true;
                            this.LL = true;
                        }
                    }
                    this.LLJJIJIIJIL = (Aweme) uriLJIJJ;
                    Function1<? super Aweme, Unit> function1 = this.LLLILZJ;
                    if (function1 != null) {
                        function1.invoke(uriLJIJJ);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(this.LLJJIJI, uriLJIJJ)) {
                this.LLJLL = true;
                this.LL = true;
            }
            Uri uri = uriLJIJJ;
            this.LLJJIJI = uri;
            if (Intrinsics.LJI("false", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "play_legacy"))) {
                this.LLL = false;
            } else {
                this.LLL = true;
            }
            Uri uri2 = this.LLJJIJI;
            this.LLJLLIL = 0;
            this.LLJLLL = 0;
            if (uri2 != null && uri2.isHierarchical()) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "width");
                this.LLJLLIL = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (numLJIIJJI2 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) ? 0 : numLJIIJJI2.intValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "height");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) != null) {
                    iIntValue = numLJIIJJI.intValue();
                }
                this.LLJLLL = iIntValue;
            }
            Uri uri3 = this.LLJJIJI;
            if (uri3 == null || !uri3.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "play_url")) == null || !this.LLL) {
                return;
            }
            boolean z = !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, this.LLLF);
            if (z) {
                this.LLJLL = true;
            }
            this.LL = z;
            this.LLJZIJLIL = z;
            this.LLLF = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            LJJIFFI();
        }
    }

    public void setStateChangeReporter(038Y<? super String, ? super Map<String, ? extends Object>, ? super C1OBC, Unit> r1) {
        this.LLLII = r1;
    }

    public final void setTextureView(0Axs r1) {
        this.LLLIIIL = r1;
    }

    public final void setVideoControl(C285801OAw c285801OAw) {
        this.LLLI = c285801OAw;
    }

    public void setVideoHeight(int i) {
    }

    public void setVideoWidth(int i) {
    }

    public void setVolume(float f) {
        if (this.LLJLIL != f) {
            this.LLJLL = true;
        }
        this.LLJLIL = f;
    }
}
