package X;

import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274260y1y extends 01eG<InterfaceC240480x8K> implements InterfaceC240480x8K, 0NAY {
    public static final C0y20 LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public SmartImageView LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public final 033M LLJLIL;
    public final File LLJLILLLLZIIL;
    public final AtomicInteger LLJLL;
    public final AtomicBoolean LLJLLIL;
    public final 02zH LLJLLL;
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 372));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 373));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 368));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 374));
    public final C274260y1y LLJL = this;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0y20] */
    static {
        02zt r4 = new 02zt(C274260y1y.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new Object() { // from class: X.0y20
        };
        LLL = 8;
    }

    public C274260y1y(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        03MN r0 = 03M1.LIZ;
        this.LLJLIL = 03SW.LIZ(03Nw.LIZ);
        StoryHomepageService storyHomepageServiceLJJLIIIJILLIZJL = 04Vo.LIZIZ.LJJLIIIJILLIZJL();
        this.LLJLILLLLZIIL = storyHomepageServiceLJJLIIIJILLIZJL != null ? storyHomepageServiceLJJLIIIJILLIZJL.LIZ() : null;
        this.LLJLL = new AtomicInteger(0);
        this.LLJLLIL = new AtomicBoolean(false);
        this.LLJLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(284));
    }

    private final StoryShootModel d4() {
        return (StoryShootModel) this.LLJJJJJIL.getValue();
    }

    private final void o4() {
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            HandlerHook.viewPostDelay(smartImageView, new ARunnableS75S0100000_26_I1(this, 87), 80L);
        }
    }

    public static final void r3(C274260y1y c274260y1y, long j, Function0<Unit> function0, Bitmap bitmap) {
        if (c274260y1y.LLJJIJIIJIL.getAndSet(true)) {
            return;
        }
        if (bitmap != null && !c274260y1y.t4()) {
            SmartImageView smartImageView = c274260y1y.LLJJJJLIIL;
            if (smartImageView != null) {
                c274260y1y.u3(smartImageView, c274260y1y.getShortVideoContext().cameraComponentModel.mVideoWidth, c274260y1y.getShortVideoContext().cameraComponentModel.mVideoHeight);
            }
            SmartImageView smartImageView2 = c274260y1y.LLJJJJLIIL;
            if (smartImageView2 != null) {
                smartImageView2.setImageBitmap(bitmap);
            }
            SmartImageView smartImageView3 = c274260y1y.LLJJJJLIIL;
            if (smartImageView3 != null) {
                06i6.LIZLLL(smartImageView3);
            }
            c274260y1y.o4();
        }
        System.currentTimeMillis();
        function0.invoke();
    }

    private final void s3() {
        if (t4() || d4().getFromPermissionRequestingActivity()) {
            return;
        }
        if (Intrinsics.LJI(getShortVideoContext().enterMethod, "story_fixed_icon")) {
            s4();
        }
        07e7.LIZLLL(2000L, new AwS516S0100000_26_I1(this, 369));
        y4();
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (this.LLJLILLLLZIIL == null || smartImageView == null) {
            A4(018Z.LJII(this));
            return;
        }
        06i6.LIZLLL(smartImageView);
        if (d4().getSharedElementTransitionMode() == 2) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                06i6.LIZLLL(view);
            }
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                0nyJ.LIZIZ(view2, 04BV.LIZIZ(16));
            }
        }
        u3(smartImageView, getShortVideoContext().cameraComponentModel.mVideoWidth, getShortVideoContext().cameraComponentModel.mVideoHeight);
        0961 r1 = 09SS.LJI(this.LLJLILLLLZIIL);
        r1.LJJIFFI(smartImageView);
        r1.LJJJJZ = true;
        r1.LJJJJLL = true;
        r1.LJIIL(new 0690() { // from class: X.0y1z
            public final void Db(Uri uri, View view3, 0BUC r5, Animatable animatable) {
                C274260y1y c274260y1y = this.LL;
                c274260y1y.A4(018Z.LJII(c274260y1y));
            }

            public final void Id(Uri uri, View view3, Throwable th) {
                C274260y1y c274260y1y = this.LL;
                c274260y1y.A4(018Z.LJII(c274260y1y));
            }
        });
    }

    private final boolean t4() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    private final void u3(View view, int i, int i2) {
        int i3;
        int i4;
        FrameLayout.LayoutParams layoutParams;
        int screenHeight = ScreenUtils.getScreenHeight(view.getContext());
        int screenWidth = ScreenUtils.getScreenWidth(view.getContext());
        float f = i / i2;
        float f2 = screenWidth;
        float f3 = screenHeight;
        if (f2 / f3 > f) {
            i4 = (int) (f3 * f);
            i3 = screenHeight;
        } else {
            i3 = (int) (f2 / f);
            i4 = screenWidth;
        }
        int i5 = (screenWidth - i4) / 2;
        int i6 = (screenHeight - i3) / 2;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.width = i4;
        layoutParams.height = i3;
        layoutParams.setMargins(i5, i6, i5, i6);
        00fM.U5(view, layoutParams);
    }

    private final Size v3() {
        return new Size(05Bb.LIZJ(04BV.LIZIZ(300)), (int) (05Bb.LIZJ(04BV.LIZIZ(300)) * (getShortVideoContext().cameraComponentModel.mVideoHeight / getShortVideoContext().cameraComponentModel.mVideoWidth)));
    }

    private final void y4() {
        LiveEvent<Long> liveEventUI0;
        InterfaceC256290xXp cameraApi = getCameraApi();
        if (cameraApi == null || (liveEventUI0 = cameraApi.UI0()) == null) {
            return;
        }
        liveEventUI0.LIZ(this, new AObjectS216S0100000_26_I1(this, 298));
    }

    public final void A4(Activity activity) {
        activity.getWindow().setSharedElementsUseOverlay(false);
        activity.startPostponedEnterTransition();
    }

    public C274260y1y E3() {
        return this.LLJL;
    }

    public final CreativeModel Y3() {
        return (CreativeModel) this.LLJJJJ.getValue();
    }

    public final 0JGm a4() {
        return (0JGm) this.LLJJJ.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJL;
    }

    public final InterfaceC256290xXp getCameraApi() {
        return (InterfaceC256290xXp) this.LLJJIJIL.getValue(this, LLJZIJLIL[0]);
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJIL.getValue();
    }

    public void onCreate() {
        super.onCreate();
        C238280x4m.LIZ(this, new AwS516S0100000_26_I1(this, 370));
        this.LLJJJJLIIL = a4().findViewById(2131374326);
        this.LLJJL = a4().findViewById(2131389267);
        this.LLJJLIIIJLLLLLLLZ = a4().findViewById(2131390454);
        s3();
    }

    public void onPause() {
        super.onPause();
    }

    public final void s4() {
        if (this.LLJLL.incrementAndGet() >= 2) {
            this.LLJLLIL.set(true);
            v4();
        }
    }

    @Override // X.InterfaceC240480x8K
    public void uS(Function0<Unit> function0) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJIIJIL.set(false);
        040A.LIZLLL(this.LLJLIL, (CoroutineContext) null, (040F) null, new 0b6J(this, jCurrentTimeMillis, function0, (03z4) null), 3);
        if (getCameraApi() == null) {
            r3(this, jCurrentTimeMillis, function0, null);
            return;
        }
        Size sizeV3 = v3();
        InterfaceC256290xXp cameraApi = getCameraApi();
        if (cameraApi != null) {
            cameraApi.FX(sizeV3.getWidth(), sizeV3.getHeight(), false, false, new 0b6I(this, jCurrentTimeMillis, function0), false);
        }
    }

    public final void v4() {
        07e7.LJ(new AwS516S0100000_26_I1(this, 371));
    }
}
