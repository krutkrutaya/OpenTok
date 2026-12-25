package com.ss.android.ugc.aweme.poi.detail.container.background;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05ha;
import X.09QC;
import X.09hP;
import X.0QGB;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0q5T;
import X.C11KI;
import X.C11UQ;
import X.EnumC1210711Fp;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailHeaderImageAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailSpringScrollAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailTopChrome;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderImageAssemV2 extends PoiDetailBaseUiSlotComponent<PoiHeaderImgModule> implements ContainerEventDispatcher$IPoiDetailSpringScrollAbility, ContainerEventDispatcher$PageScrollCallBackAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final AssemVMLazy LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public Animator LLJJJJ;
    public Animator LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;

    static {
        02zt r4 = new 02zt(PoiHeaderImageAssemV2.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJL = 05Bb.LIZJ(04BV.LIZIZ(223));
        05Bb.LIZJ(04BV.LIZIZ(188));
    }

    public PoiHeaderImageAssemV2() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailSpringScrollAbility
    public final void B1(int i) {
        if (this.LLJJL != i) {
            this.LLJJL = i;
            SmartImageView smartImageView = this.LLJJIJIL;
            if (smartImageView != null) {
                0QGB.LJIIIZ(LLJL + Math.abs(i), smartImageView);
            }
            View view = this.LLJJJ;
            if (view != null) {
                09hP.LJJIIJ(view, (Integer) null, Integer.valueOf((LLJL - 05Bb.LIZJ(04BV.LIZIZ(90))) + Math.abs(i)), (Integer) null, (Integer) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        CoverImg coverImg;
        List<String> list;
        PoiHeaderImgModule poiHeaderImgModule = (PoiHeaderImgModule) baseComponentData;
        super.FJ0(poiHeaderImgModule);
        String str = null;
        0Qjp r5 = new 0Qjp("poi_detail", "poi_header_cover_image", new 0S3Q(getContext(), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null));
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r1 = LLJJLIIIJLLLLLLLZ;
        r5.LIZLLL = new 0Qjq(((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        if (poiHeaderImgModule != null && (coverImg = poiHeaderImgModule.getCoverImg()) != null && (list = coverImg.urlList) != null) {
            str = (String) 03SI.LJJLIIIIJ(list);
        }
        0Qju r12 = r5.LIZ(09QC.LIZJ(str));
        r12.LIZ.LIZLLL("poi_header_cover_image");
        r12.LJ(this.LLJJIJIL);
        r12.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void Ov(int i) {
    }

    public final int contentLayoutId() {
        return 2131564523;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final boolean ct() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void eh(int i) {
        Animator animator;
        Animator animator2;
        Animator animator3;
        if (i >= this.LLJJJJLIIL && getContentView().getAlpha() > 0.0f && ((animator2 = this.LLJJJJJIL) == null || !animator2.isStarted())) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContentView(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            this.LLJJJJJIL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
            Animator animator4 = this.LLJJJJ;
            if (animator4 == null || !animator4.isStarted() || (animator3 = this.LLJJJJ) == null) {
                return;
            }
            animator3.cancel();
            return;
        }
        if (i > this.LLJJJJLIIL || getContentView().getAlpha() >= 1.0f) {
            return;
        }
        Animator animator5 = this.LLJJJJ;
        if (animator5 == null || !animator5.isStarted()) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getContentView(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            this.LLJJJJ = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.start();
            Animator animator6 = this.LLJJJJJIL;
            if (animator6 == null || !animator6.isStarted() || (animator = this.LLJJJJJIL) == null) {
                return;
            }
            animator.cancel();
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final void et(PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    public final void gt() {
        ContainerEventDispatcher$IPoiDetailHeaderImageAbility containerEventDispatcher$IPoiDetailHeaderImageAbility;
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        int iLIZJ = 05ha.LIZJ(getContentView().getContext());
        poiDetailTopChrome.getClass();
        int iLIZ = iLIZJ + PoiDetailTopChrome.LIZ();
        if (c11kiLIZ != null) {
            iLIZ = c11kiLIZ.RV2(iLIZ);
        }
        this.LLJJJJLIIL = (LLJL - 05Bb.LIZJ(04BV.LIZIZ(24))) - iLIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (containerEventDispatcher$IPoiDetailHeaderImageAbility = (ContainerEventDispatcher$IPoiDetailHeaderImageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ContainerEventDispatcher$IPoiDetailHeaderImageAbility.class, (String) null)) != null) {
            containerEventDispatcher$IPoiDetailHeaderImageAbility.Ip0();
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LLJJIJIIJIL = this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).La3(EnumC1210711Fp.IMAGE_HEADER_V2);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r8 = 04nN.LIZ(r6, ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r6, this, ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.IPoiDetailSpringScrollAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, ContainerEventDispatcher$IPoiDetailSpringScrollAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            03dX r82 = 04nN.LIZ(r6, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r82 == null) {
                04nN.LJII(r6, this, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(this);
                } catch (IllegalArgumentException unused2) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(this);
                    r12.LIZ.add(r82);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r12);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance2, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        this.LLJJIJIL = getContentView().findViewById(2131375530);
        getContentView().findViewById(2131375536);
        this.LLJJJ = getContentView().findViewById(2131375531);
        this.LLJJJIL = getContentView().findViewById(2131375555);
        View view2 = this.LLJJJ;
        if (view2 != null) {
            09hP.LJJIIJ(view2, (Integer) null, Integer.valueOf(LLJL - 05Bb.LIZJ(04BV.LIZIZ(90))), (Integer) null, (Integer) null);
        }
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            0QGB.LJIIIZ(LLJL, smartImageView);
        }
        gt();
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1913);
        poiDetailTopChrome.getClass();
        PoiDetailTopChrome.LIZIZ(c11kiLIZ, this, awS518S0100000_28_I1);
    }
}
