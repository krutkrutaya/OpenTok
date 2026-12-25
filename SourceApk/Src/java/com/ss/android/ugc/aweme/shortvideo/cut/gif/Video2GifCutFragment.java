package com.ss.android.ugc.aweme.shortvideo.cut.gif;

import X.00fM;
import X.017l;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Bf;
import X.04Lo;
import X.05w0;
import X.18Px;
import X.1ZRK;
import X.C0LLF;
import X.C1T6K;
import X.C345701TEi;
import X.ViewTreeObserverOnGlobalLayoutListenerC348681TPu;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.graphics.Outline;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.mediaplayer.MediaPlayerModule;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.Locale;
import kotlin.Unit;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class Video2GifCutFragment extends Fragment {
    public static final double LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoHELIOSLCB9KzA4Zyg6LmsaICs2J3cLICkQPTEKOy40JSAiPQ==";
    public TextureView LL;
    public ImageView LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public C1T6K LLJJIJIL;
    public TextView LLJJJ;
    public boolean LLJJJIL;
    public MediaPlayerModule LLJJJJ;
    public CutMultiVideoViewModel LLJJJJJIL;
    public VideoEditViewModel LLJJJJLIIL;
    public VideoShare2GifEditContext LLJJL;
    public final AObserverS206S0100000_40_I1 LLJJLIIIJLLLLLLLZ = new AObserverS206S0100000_40_I1(this, 141);
    public final Handler LLJL = new 1(this, Looper.getMainLooper());
    public final ARunnableS89S0100000_40_I1 LLJLIL = new ARunnableS89S0100000_40_I1(this, 83);

    static {
        04Lo.LIZ().LJJJJJ();
        LLJLILLLLZIIL = s.FAST.value();
    }

    public final void LY() {
        if (getActivity() != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131843692);
            1ZRK.LJ(this, 1016, creativeToastBuilder);
            getActivity().finish();
        }
    }

    public final void MY() {
        017l<Long, Long> singleVideoPlayBoundary;
        Object obj;
        this.LLJJJ.setText(getString(2131840277, new Object[]{this.LLJJIJIL != null ? 00fM.l4(Locale.getDefault(), "%.1f", new Object[]{Float.valueOf(this.LLJJIJIL.getSelectedTime())}) : ""}));
        C1T6K c1t6k = this.LLJJIJIL;
        if (c1t6k == null || (singleVideoPlayBoundary = c1t6k.getSingleVideoPlayBoundary()) == null || (obj = singleVideoPlayBoundary.LIZ) == null || singleVideoPlayBoundary.LIZIZ == null) {
            return;
        }
        this.LLJJL.inPoint = ((Long) obj).longValue();
        this.LLJJL.outPoint = ((Long) singleVideoPlayBoundary.LIZIZ).longValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() == null) {
            LY();
            return;
        }
        this.LLJJJJJIL = ViewModelProviders.of(getActivity()).get(CutMultiVideoViewModel.class);
        this.LLJJJJLIIL = ViewModelProviders.of(getActivity()).get(VideoEditViewModel.class);
        VideoShare2GifEditContext parcelable = getArguments().getParcelable("extra_edit_context");
        this.LLJJL = parcelable;
        if (parcelable == null) {
            LY();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562101, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        boolean zPush = MethodIDManager.push(202114);
        super.onViewCreated(view, bundle);
        this.LL = (TextureView) view.findViewById(2131396422);
        this.LLJJIJI = (ImageView) view.findViewById(2131385558);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131373858);
        this.LLJJIJIL = (C1T6K) view.findViewById(2131401855);
        this.LLJJJ = (TextView) view.findViewById(2131400228);
        00fM.K7(this.LL, new ACListenerS119S0100000_40_I1(this, 325));
        this.LL.setClipToOutline(true);
        TextureView textureView = this.LL;
        final int iLIZ = C0LLF.LIZ(10);
        textureView.setOutlineProvider(new ViewOutlineProvider(iLIZ) { // from class: X.0zdG
            public final int LIZ;

            {
                this.LIZ = iLIZ;
            }

            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), this.LIZ);
            }
        });
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.w3(frameLayout.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 10));
        }
        this.LLJJIJIL.setMinVideoLength(PushService.PermissionCallbackProxy.a);
        this.LLJJIJIL.setMaxVideoLength(15000L);
        if (this.LLJJIJIL.LJFF(getActivity(), ViewModelProviders.of(getActivity()), this.LLJJJJJIL, this.LLJJL.videoPath) || getActivity() == null) {
            VideoEditViewModel videoEditViewModel = this.LLJJJJLIIL;
            if (videoEditViewModel != null) {
                videoEditViewModel.LLJJIJIIJIL.observe(this, new AObserverS206S0100000_40_I1(this, 142));
                this.LLJJJJLIIL.LLJJJ.observe(this, new AObserverS206S0100000_40_I1(this, 143));
                this.LLJJJJLIIL.LLJJIJIL.observe(this, new AObserverS206S0100000_40_I1(this, 144));
                this.LLJJJJLIIL.LLJJJIL.observe(this, new AObserverS206S0100000_40_I1(this, 145));
                this.LLJJJJLIIL.LLJJJJ.observe(this, new AObserverS206S0100000_40_I1(this, 146));
                this.LLJJJJLIIL.LLJLIL.observe(this, new AObserverS206S0100000_40_I1(this, 147));
            }
            try {
                String strLJIJI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJI();
                03Bf.LJIJI(strLJIJI);
                18Px r5 = new 18Px(strLJIJI, this.LL);
                C345701TEi c345701TEi = new C345701TEi();
                c345701TEi.LIZJ = true;
                c345701TEi.LIZ = (float) LLJLILLLLZIIL;
                c345701TEi.LIZIZ = 0.0f;
                c345701TEi.LIZLLL = this.LLJJIJIL.getMaxCutDuration();
                MediaPlayerModule mediaPlayerModule = new MediaPlayerModule(r5, c345701TEi);
                this.LLJJJJ = mediaPlayerModule;
                mediaPlayerModule.LL = this.LLJJL.videoPath;
                mediaPlayerModule.LLJJJJJIL.observe(this, this.LLJJLIIIJLLLLLLLZ);
                MediaPlayerModule mediaPlayerModule2 = this.LLJJJJ;
                TextureView textureView2 = this.LL;
                mediaPlayerModule2.getClass();
                mediaPlayerModule2.LLJJJJ = textureView2.getSurfaceTextureListener();
                textureView2.setSurfaceTextureListener(mediaPlayerModule2);
                getLifecycle().addObserver(this.LLJJJJ);
            } catch (Exception unused) {
                LY();
            }
        } else {
            getActivity().finish();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
