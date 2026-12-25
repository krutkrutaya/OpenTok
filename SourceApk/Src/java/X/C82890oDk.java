package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.als.dsl.AlsVMContainer;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.creation.api.addtostory.recommend.IS2SRecommendFeatureService;
import com.ss.android.vesdk.VESize;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82890oDk extends 0258<C0oZA> implements C0oZA {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 03Ch LLJL;
    public 0JGm LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public C82910oDm LLJLLIL;
    public final int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    static {
        02zt r3 = new 02zt(C82890oDk.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C82890oDk.class, "socialEditBottomUIApi", "getSocialEditBottomUIApi()Lcom/ss/android/ugc/aweme/social/creation/edit/component/bottombar/SocialEditBottomUIApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C82890oDk.class, "editTextAdapterApi", "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32, r33};
        LLLF = 8;
    }

    public C82890oDk(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC82820oDd.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC89980obx.class, (String) null);
        this.LLJLLL = 2131566239;
    }

    private final InterfaceC89980obx e5() {
        return (InterfaceC89980obx) this.LLJLL.getValue(this, LLL[2]);
    }

    private final InterfaceC82820oDd m5() {
        return (InterfaceC82820oDd) this.LLJLILLLLZIIL.getValue(this, LLL[1]);
    }

    @Override // X.C0oZA
    public void IT1() {
    }

    @Override // X.C0oZA
    public ViewGroup.MarginLayoutParams ZA2() {
        return null;
    }

    public final VideoPublishEditModel i5() {
        return (VideoPublishEditModel) this.LLJL.getValue(this, LLL[0]);
    }

    @Override // X.C0oZA
    public void iv0() {
    }

    @Override // X.C0oZA
    public void np0(VESize vESize) {
        View view;
        FrameLayout frameLayout;
        int i;
        int i2;
        if (this.LLJZ) {
            0JGm r0 = this.LLJLIL;
            ViewGroup.MarginLayoutParams marginLayoutParams = null;
            if (r0 == null || (view = ((Scene) r0).mView) == null || (frameLayout = (FrameLayout) view.findViewById(2131371709)) == null || (i = vESize.width) == 0 || (i2 = vESize.height) == 0) {
                return;
            }
            C90190ocI.LIZIZ(i, i2, frameLayout);
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if ((marginLayoutParams2 != null ? marginLayoutParams2.bottomMargin : 0) < 05Bb.LIZJ(04BV.LIZIZ(56))) {
                ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(56));
                }
                00fM.Y5(frameLayout, marginLayoutParams);
            }
            if (this.LLJZIJLIL) {
                this.LLJZIJLIL = false;
                if (!frameLayout.isLaidOut() || frameLayout.isLayoutRequested()) {
                    frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0oDn
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                            view2.removeOnLayoutChangeListener(this);
                            FrameLayout frameLayout2 = (FrameLayout) view2.findViewById(2131371710);
                            if (frameLayout2 != null) {
                                00fM.LJLLL(0, frameLayout2);
                            }
                        }
                    });
                    return;
                }
                FrameLayout frameLayout2 = (FrameLayout) frameLayout.findViewById(2131371710);
                if (frameLayout2 != null) {
                    00fM.LJLLL(0, frameLayout2);
                }
            }
        }
    }

    @Override // X.C0oZA
    public void o2() {
        InterfaceC82820oDd interfaceC82820oDdM5 = m5();
        if (interfaceC82820oDdM5 != null) {
            interfaceC82820oDdM5.o2();
        }
    }

    public void onDestroy() {
        C82910oDm c82910oDm = this.LLJLLIL;
        if (c82910oDm != null) {
            c82910oDm.LIZ.at(null);
            C0pC2 c0pC2 = c82910oDm.LIZLLL;
            if (c0pC2 != null) {
                ((LinkedHashMap) c0pC2.LIZLLL).clear();
                c0pC2.LIZJ = null;
                c0pC2.LIZIZ = null;
            }
            c82910oDm.LIZLLL = null;
        }
        this.LLJLLIL = null;
        super.onDestroy();
    }

    public final IS2SRecommendFeatureService r5(0JGm r11) {
        Activity activity;
        Boolean boolValueOf;
        if (C1c3W.LIZIZ() && Intrinsics.LJI(i5().mShootWay, "share_to_story")) {
            IS2SRecommendFeatureService.LIZ.getClass();
            IS2SRecommendFeatureService iS2SRecommendFeatureService = (IS2SRecommendFeatureService) PluggableExtentionKt.pluggableSpiForReal(IS2SRecommendFeatureService.class);
            boolean z = false;
            if (iS2SRecommendFeatureService == null) {
                0C71.LIZJ("s2s_smart_recommend", false);
                0C71.LIZLLL();
                return null;
            }
            if (!iS2SRecommendFeatureService.LIZJ(i5()) || (activity = ((Scene) r11).mActivity) == null) {
                return null;
            }
            try {
                int[] iArrLJ = iS2SRecommendFeatureService.LJ();
                int length = iArrLJ.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z = true;
                        break;
                    }
                    int i2 = iArrLJ[i];
                    if (!0C71.LIZ(i2, activity)) {
                        break;
                    }
                    activity.getResources().getLayout(i2).close();
                    i++;
                }
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            boolean zBooleanValue = boolValueOf.booleanValue();
            0C71.LIZJ("s2s_smart_recommend", zBooleanValue);
            if (zBooleanValue) {
                return iS2SRecommendFeatureService;
            }
        }
        return null;
    }

    public void v3(0JGm r7) {
        AlsVMContainer alsVMContainerLIZ = 00Yv.LIZ.LIZ(s4(), AlsVMContainer.class);
        018X r1 = new 018X(0);
        r1.LIZJ = true;
        r1.LIZLLL = true;
        alsVMContainerLIZ.LL = r1;
        d4("EditUILayerGroupComponent", AFwS199S0000000_22_I1.get$arr$(89));
        this.LLJLIL = r7;
        this.LLJLLIL = C82930oDo.LIZ() ? C0oE1.LIZ(i5(), e5(), r7) : null;
        s3("EditUILayerGroupComponent", new AwS363S0200000_22_I1(this, r7, 88));
        C82910oDm c82910oDm = this.LLJLLIL;
        if (c82910oDm != null) {
            1SgD r4 = 018V.LJ(r7).LLJLLL;
            if (r4 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C0pC2 c0pC2 = new C0pC2((C83030oDy) c82910oDm.LIZJ.getValue(), new AwS512S0100000_22_I1(r4, 305));
            c82910oDm.LIZ.at(c0pC2);
            c82910oDm.LIZLLL = c0pC2;
        }
    }

    @Override // X.C0oZA
    public void vp() {
    }

    public int y4() {
        return this.LLJLLL;
    }
}
