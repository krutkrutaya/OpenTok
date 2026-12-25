package xzl;

import X.00H0;
import X.00fM;
import X.010Q;
import X.017l;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030b;
import X.0311;
import X.031L;
import X.035H;
import X.036B;
import X.0372;
import X.03CW;
import X.03FD;
import X.03GM;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SA;
import X.03SI;
import X.03SW;
import X.03f8;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04Lo;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05Ww;
import X.05aF;
import X.060E;
import X.06Dx;
import X.06Ji;
import X.07Tx;
import X.07e7;
import X.08Vv;
import X.08sY;
import X.09eV;
import X.09uO;
import X.0AG4;
import X.0BAq;
import X.0BmN;
import X.0Bme;
import X.0Ff0;
import X.0I3r;
import X.0NBg;
import X.0OG8;
import X.0OaS;
import X.0Oki;
import X.0Pun;
import X.0Qs7;
import X.0nyJ;
import X.0ofq;
import X.0u4d;
import X.0vf7;
import X.0yYk;
import X.0yi9;
import X.0zhZ;
import X.0zhd;
import X.0zhi;
import X.153D;
import X.1L28;
import X.1Sdz;
import X.1Uds;
import X.1Ujd;
import X.1Wsz;
import X.1Wuu;
import X.1ZRK;
import X.1bDK;
import X.1bDL;
import X.C0dQ7;
import X.C0dRM;
import X.C0dYJ;
import X.C0dYN;
import X.C0y8H;
import X.C0yCR;
import X.C101010dOd;
import X.C101710dQv;
import X.C109080dqG;
import X.C110090drt;
import X.C110420dsQ;
import X.C110640dsm;
import X.C112190dvH;
import X.C118260eCc;
import X.C161630fsp;
import X.C161680fsu;
import X.C161720fsy;
import X.C161740ft0;
import X.C161830ft9;
import X.C161890ftF;
import X.C161900ftG;
import X.C161930ftJ;
import X.C182510q3r;
import X.C19MJ;
import X.C19QH;
import X.C19XE;
import X.C3131419No;
import X.C3133819Om;
import X.C3149919Ur;
import X.C3188619e0;
import X.EnumC160790frT;
import X.EnumC161610fsn;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS3S1200000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.ArrayMap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import bag.y0;
import bej.p;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AltTextChangeStatus;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editpost.BizExpiration;
import com.ss.android.ugc.aweme.editpost.EditPostBizPermissionStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.editpost.EditPostResponse;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoKt;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.PublishBottomPanelViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity;
import com.ss.android.ugc.aweme.shortvideo.editpost.SceneWrapperFragment;
import com.ss.android.ugc.aweme.shortvideo.f2;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.s5;
import com.ss.android.ugc.aweme.shortvideo.t2;
import com.ss.android.ugc.aweme.shortvideo.transition.VideoCoverBitmapHolder;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.scene.ImagePublishPreviewViewPagerScene;
import com.ss.android.ugc.aweme.shortvideo.util.n1;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.sticker.data.AutocaptionType;
import com.ss.android.ugc.aweme.sticker.data.CaptionStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import d0m.d0;
import eng.b;
import fwl.a;
import hyl.j;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S470S0200000_18_I1;
import xzl.m;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class o extends Scene implements C0dYJ, C0dYN {
    public final boolean LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public s5 LLJL;
    public a LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 035H LLJLL;
    public LinearLayout LLJLLIL;
    public RelativeLayout LLJLLL;
    public View LLJZ;
    public f2 LLJZIJLIL;
    public 030b LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public TuxTextView LLLII;
    public View LLLIIII;
    public 031L LLLIIIIL;
    public TuxTextView LLLIIIL;
    public C110090drt LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public ViewGroup LLLILZ;
    public 1L28 LLLILZJ;
    public C161720fsy LLLILZLLLI;
    public VideoPublishEditModel LLLIZZ;
    public VideoCoverBitmapHolder LLLJ;
    public boolean LLLJIL;
    public 1bDL LLLJL;
    public EnumC161610fsn LLLL;
    public View LLLLII;
    public int LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public t2 LLLLIL;
    public HashMap<Integer, Boolean> LLLLILI;
    public final 02zH LLLLJ;
    public PublishBottomPanelViewModel LLLLJI;
    public List<017l<Class<?>, IAVPublishExtension<?>>> LLLLL;
    public View LLLLLIL;
    public com.ss.android.ugc.aweme.shortvideo.image.a LLLLLILLIL;
    public 08Vv LLLLLJIL;
    public View LLLLLJLJLL;
    public SceneWrapperFragment LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public C161630fsp LLLLLLL;
    public final 02zH LLLLLLLLL;
    public 036B LLLLLLLLLL;
    public float LLLLLLLZIL;

    public o() {
        this(false);
    }

    public o(boolean z) {
        this.LLJJL = z;
        this.LLLL = EnumC161610fsn.NO_CLICK;
        this.LLLLJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(964));
        04Lo.LIZ().getRegionService();
        06Dx.LIZIZ().booleanValue();
        this.LLLLLLLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1261));
    }

    public static boolean LLJZIJLIL(EditPostPermission editPostPermission, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((EnumC160790frT) it2.next()).getValue()));
        }
        List list2 = editPostPermission.bizPermission;
        if (list2 == null) {
            return false;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (arrayList.contains(Integer.valueOf(((EditPostBizPermissionStruct) obj).bizType))) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (((EditPostBizPermissionStruct) it3.next()).bizStatus != 0Qs7.SHOW.getValue()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final void LLLLLJIL(float f, float f2, View view) {
        Context context;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = (int) 060E.LIZJ(32.0f, context);
        00fM.U5(view, layoutParams);
    }

    public static final boolean LLLLLJLJLL() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService == null) {
            return false;
        }
        return iAVPublishPageUIRefactorService.enableRemoveHashTagLoading();
    }

    @Override // X.C0dYJ
    public final LifecycleOwner LJJIIZI() {
        return this;
    }

    @Override // X.C0dYJ
    public final String LJZI(int i) {
        return getString(i);
    }

    @Override // X.C0dYN
    public final void LLIILII() {
    }

    public final void LLJJ(View view) {
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        Activity activity = ((Scene) this).mActivity;
        if (activity == null) {
            return;
        }
        int iLIZJ = (int) 060E.LIZJ(42.0f, activity);
        int iLIZJ2 = (int) 060E.LIZJ(44.0f, activity);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131371638);
        if (tuxTextViewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams3 = tuxTextViewFindViewById.getLayoutParams();
            if ((layoutParams3 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams3) != null) {
                layoutParams2.height = -2;
                tuxTextViewFindViewById.setMinHeight(iLIZJ);
                00fM.U6(tuxTextViewFindViewById, layoutParams2);
            }
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131388506);
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams4 = frameLayout.getLayoutParams();
            if ((layoutParams4 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams4) != null) {
                layoutParams.height = -2;
                frameLayout.setMinimumHeight(iLIZJ2);
                00fM.Y5(frameLayout, layoutParams);
            }
        }
        View viewFindViewById = view.findViewById(2131388520);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams5 = viewFindViewById.getLayoutParams();
            if (layoutParams5 != null) {
                layoutParams5.height = -2;
            }
            viewFindViewById.setMinimumHeight(iLIZJ2);
        }
    }

    public final void LLJJI(030b r3, UrlModel urlModel) {
        if (urlModel != null) {
            m mVar = m.LIZ;
            r3.getHeight();
            mVar.getClass();
            C0y8H.LJIIJ(r3, urlModel, null, new 05Ww<08sY>() { // from class: X.19dq
                public final void LIZJ(String str, Object obj, Animatable animatable) {
                    Bitmap underlyingBitmap;
                    CreativeModel creativeModel;
                    CoverPublishModel coverPublishModel;
                    CreativeModel creativeModel2;
                    CreativeModel creativeModel3;
                    CreativeModel creativeModel4;
                    PostPageModel postPageModel;
                    String str2;
                    MultiEditVideoStatusRecordData multiEditVideoRecordData;
                    CreativeModel creativeModel5;
                    PostPageModel postPageModel2;
                    08sw r14 = (08sY) obj;
                    o oVar = this.LIZIZ;
                    oVar.LLLLIIL = true;
                    if (!z4.LJIIJJI(oVar.LLLIZZ) || (underlyingBitmap = r14.getUnderlyingBitmap()) == null) {
                        return;
                    }
                    VideoPublishEditModel videoPublishEditModel = this.LIZIZ.LLLIZZ;
                    if (videoPublishEditModel == null || (creativeModel5 = videoPublishEditModel.creativeModel) == null || (postPageModel2 = creativeModel5.postPageModel) == null || postPageModel2.customCoverPath == null) {
                        z4.LJIIIZ(videoPublishEditModel, false);
                    }
                    o oVar2 = this.LIZIZ;
                    VideoPublishEditModel videoPublishEditModel2 = oVar2.LLLIZZ;
                    if (videoPublishEditModel2 != null && (creativeModel4 = videoPublishEditModel2.creativeModel) != null && (postPageModel = creativeModel4.postPageModel) != null && (str2 = postPageModel.customCoverPath) != null) {
                        if (0bZH.LIZ()) {
                            j jVar = j.LIZ;
                            VideoPublishEditModel videoPublishEditModel3 = oVar2.LLLIZZ;
                            if (videoPublishEditModel3 != null) {
                                AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(388);
                                jVar.getClass();
                                jVar.LJIJ(videoPublishEditModel3, underlyingBitmap, j.LJIIIZ(videoPublishEditModel3), 2, str2, 100, Bitmap.CompressFormat.PNG, aFwS215S0000000_31_I1);
                            }
                        } else {
                            VideoPublishEditModel videoPublishEditModel4 = oVar2.LLLIZZ;
                            z4.LJIJI(underlyingBitmap, str2, (videoPublishEditModel4 == null || (multiEditVideoRecordData = videoPublishEditModel4.getMultiEditVideoRecordData()) == null) ? null : multiEditVideoRecordData.coverImagePath, null);
                        }
                    }
                    VideoPublishEditModel videoPublishEditModel5 = this.LIZIZ.LLLIZZ;
                    if (videoPublishEditModel5 != null && (((creativeModel2 = videoPublishEditModel5.creativeModel) == null || (creativeModel2.coverPublishModel == null && videoPublishEditModel5 != null)) && (creativeModel3 = videoPublishEditModel5.creativeModel) != null)) {
                        creativeModel3.coverPublishModel = videoPublishEditModel5.getCoverPublishModel();
                    }
                    VideoPublishEditModel videoPublishEditModel6 = this.LIZIZ.LLLIZZ;
                    if (videoPublishEditModel6 == null || (creativeModel = videoPublishEditModel6.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null) {
                        return;
                    }
                    coverPublishModel.setCoverFromUrl(true);
                }
            });
            VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
            if (videoPublishEditModel != null) {
                C0dQ7.LIZ(videoPublishEditModel);
            }
        }
    }

    public final void LLJJIII() {
        ArrayList tagUserList;
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        if (videoPublishEditModel == null) {
            return;
        }
        if (videoPublishEditModel.getTagUserList() != null) {
            ArrayList arrayList = new ArrayList();
            VideoPublishEditModel videoPublishEditModel2 = this.LLLIZZ;
            if (videoPublishEditModel2 == null || (tagUserList = videoPublishEditModel2.getTagUserList()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Iterator it2 = tagUserList.iterator();
            while (it2.hasNext()) {
                arrayList.add(InteractionTagInfoKt.toMutualUser((InteractionTagUserInfo) it2.next()));
            }
            if (arrayList.size() > 0) {
                08Vv r0 = this.LLLLLJIL;
                if (r0 == null) {
                    r0 = null;
                }
                00fM.q1(r0, 0);
                08Vv r02 = this.LLLLLJIL;
                (r02 != null ? r02 : null).LIZ(new MutualStruct(0, arrayList.size(), arrayList, 0), 4);
                return;
            }
        }
        08Vv r03 = this.LLLLLJIL;
        00fM.q1(r03 != null ? r03 : null, 8);
    }

    public final void LLJJIJI(Activity activity) {
        if (!07Tx.LIZLLL(activity)) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835626);
            1ZRK.LIZ(activity, 2022, creativeToastBuilder);
        } else if (LLJJIJIIJIL().isWeakNetwork()) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131835630);
            1ZRK.LIZ(activity, 2022, creativeToastBuilder2);
        } else if (LLJJIJIIJIL().isFakeNetwork()) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(2131835624);
            1ZRK.LIZ(activity, 2022, creativeToastBuilder3);
        }
    }

    public final INetworkStateService LLJJIJIIJIL() {
        return (INetworkStateService) this.LLLLJ.getValue();
    }

    public final long LLJJIJIL() {
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        Long lValueOf;
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (editPostModel = creativeModel.editPostModel) != null && (lValueOf = Long.valueOf(editPostModel.getAwemeCreateTime())) != null) {
            return C19XE.LIZJ(lValueOf.longValue());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final String LLJJJ() {
        d0.LIZ.getClass();
        return (zu4.m.LJIIIZ().LJIIJJI(31744, 0, "optimize_photo_mode_post_page_description", true) <= 0 || !this.LLLLIILLL) ? getString(2131852343) : getString(d0.LIZ());
    }

    public final 0372 LLJJJIL() {
        return (0372) this.LLLLLLLLL.getValue();
    }

    public final void LLJJJJ(boolean z, Integer num) {
        C161720fsy c161720fsy = this.LLLILZLLLI;
        if (c161720fsy == null) {
            c161720fsy = null;
        }
        c161720fsy.setInterceptTouchEvent(!z);
        LLLLLLZ(z);
        if (!z) {
            TuxTextView tuxTextView = this.LLLII;
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
            }
            C161720fsy c161720fsy2 = this.LLLILZLLLI;
            if (c161720fsy2 == null) {
                c161720fsy2 = null;
            }
            05CD.LIZJ(c161720fsy2);
            c161720fsy2.setAlpha(0.34f);
            C161720fsy c161720fsy3 = this.LLLILZLLLI;
            if (c161720fsy3 == null) {
                c161720fsy3 = null;
            }
            c161720fsy3.setDescendantFocusability(393216);
            C161720fsy c161720fsy4 = this.LLLILZLLLI;
            00fM.L7(new Aj0S470S0200000_18_I1(this, num, 18), c161720fsy4 != null ? c161720fsy4 : null);
            return;
        }
        TuxTextView tuxTextView2 = this.LLLII;
        if (tuxTextView2 != null) {
            09uO.LIZJ(tuxTextView2);
        }
        C161720fsy c161720fsy5 = this.LLLILZLLLI;
        if (c161720fsy5 == null) {
            c161720fsy5 = null;
        }
        05CD.LIZJ(c161720fsy5);
        c161720fsy5.setAlpha(1.0f);
        C161720fsy c161720fsy6 = this.LLLILZLLLI;
        if (c161720fsy6 == null) {
            c161720fsy6 = null;
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c161720fsy6);
        }
        c161720fsy6.setOnClickListener(null);
        C161720fsy c161720fsy7 = this.LLLILZLLLI;
        (c161720fsy7 != null ? c161720fsy7 : null).setDescendantFocusability(131072);
    }

    public final void LLJJJJJIL(C161830ft9 c161830ft9, boolean z, EditPostCheckResult editPostCheckResult) {
        String str;
        int i;
        int i2;
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        AltTextChangeStatus altTextChangeStatusIsChangeAltText;
        CreativeModel creativeModel2;
        EditPostModel editPostModel2;
        AltTextChangeStatus altTextChangeStatusIsChangeAltText2;
        CreativeModel creativeModel3;
        EditPostModel editPostModel3;
        AltTextChangeStatus altTextChangeStatusIsChangeAltText3;
        CreativeModel creativeModel4;
        ImageAlbumData imageAlbumData;
        List imageList;
        CreativeModel creativeModel5;
        EditPostModel editPostModel4;
        List imageList2;
        CreativeModel creativeModel6;
        EditPostModel editPostModel5;
        AltTextChangeStatus altTextChangeStatusIsChangeAltText4;
        CreativeModel creativeModel7;
        EditPostModel editPostModel6;
        AltTextChangeStatus altTextChangeStatusIsChangeAltText5;
        CreativeModel creativeModel8;
        EditPostModel editPostModel7;
        AltTextChangeStatus altTextChangeStatusIsChangeAltText6;
        CreativeModel creativeModel9;
        ImageAlbumData imageAlbumData2;
        List imageList3;
        CreativeModel creativeModel10;
        EditPostModel editPostModel8;
        PoiData poiData;
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel11;
        DraftInfoModel draftInfoModel;
        CreativeInfo creativeInfo;
        VideoPublishEditModel videoPublishEditModel2;
        String videoCoverPath;
        00fM.LJIIIIZZ(LLJJJIL());
        if (this.LLLJIL && (videoPublishEditModel2 = this.LLLIZZ) != null && videoPublishEditModel2.getVideoCoverPath() != null) {
            EditPostResponse editPostResponse = c161830ft9.LIZ;
            VideoPublishEditModel videoPublishEditModel3 = this.LLLIZZ;
            if (videoPublishEditModel3 == null || (videoCoverPath = videoPublishEditModel3.getVideoCoverPath()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            editPostResponse.setLocalCoverPath(videoCoverPath);
        }
        int altTextDeleted = 0;
        if (C3133819Om.LIZ() && (videoPublishEditModel = this.LLLIZZ) != null && (creativeModel11 = videoPublishEditModel.creativeModel) != null && (draftInfoModel = creativeModel11.draftInfoModel) != null && draftInfoModel.isPublishedDraft && (creativeInfo = videoPublishEditModel.getCreativeInfo()) != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C19QH(creativeInfo, this, c161830ft9, null), 3);
        }
        Activity activity = ((Scene) this).mActivity;
        if (activity != null) {
            Intent intent = new Intent();
            intent.putExtra("edit_post_response", c161830ft9.LIZ);
            intent.putExtra("edit_post_check_result", (Serializable) (editPostCheckResult instanceof Serializable ? editPostCheckResult : null));
            03Ir.LJIIIZ(-1, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMnZwSGu628qylbxLrjLD8GB77mX1dla2pGRjNgUW3BeFYYfwif565zjpqMJczXyocjTqyxyGZoqINdfJF8F/udShuOEi2QKEGcpaRYTCc1KZSfW/N9Z9INw5qRfHF0vbbndDPLS2+YSUngaAfhIE9dNNR1H9sA1z3Rj2Xrm6m9Mvf1W5l5T0QhDqSEld8UdBrCmaRdMYaWDdznGhd9VmSnwdargy94+QoC8wuRNRIa4aEWVfywma14m4=", (String[]) null));
            m mVar = m.LIZ;
            0AG4 r5 = new 0AG4();
            mVar.getClass();
            m.LIZIZ(r5);
            r5.LJ("repub_from_preview", z ? "1" : "0");
            r5.LJ("title_edited", editPostCheckResult.isTitleChanged() ? "1" : "0");
            r5.LJ("hashtags_edited", editPostCheckResult.isHashtagEdited() ? "1" : "0");
            r5.LJ("at_friends_edited", editPostCheckResult.isAtFriendEdited() ? "1" : "0");
            r5.LJ("refer_to_videos_edited", editPostCheckResult.isMentionVideoEdited() ? "1" : "0");
            r5.LJ("cover_edited", editPostCheckResult.isCoverEdited() ? "1" : "0");
            r5.LJ("visual_search_edited", editPostCheckResult.isVisualSearchChanged() ? "1" : "0");
            r5.LIZIZ(LLJJIJIL(), "after_post_days");
            VideoPublishEditModel videoPublishEditModel4 = this.LLLIZZ;
            if (videoPublishEditModel4 == null || (creativeModel10 = videoPublishEditModel4.creativeModel) == null || (editPostModel8 = creativeModel10.editPostModel) == null || (poiData = editPostModel8.getPoiData()) == null || (str = poiData.poiId) == null) {
                str = "";
            }
            r5.LJ("poi_id", str);
            r5.LJ("heading_edited", editPostCheckResult.isHeadingChanged() ? "1" : "0");
            r5.LIZ(0vf7.LIZ() ? 1 : 0, "screen_reader_enabled");
            VideoPublishEditModel videoPublishEditModel5 = this.LLLIZZ;
            if (videoPublishEditModel5 == null || (creativeModel9 = videoPublishEditModel5.creativeModel) == null || (imageAlbumData2 = creativeModel9.imageAlbumModel) == null || (imageList3 = imageAlbumData2.getImageList()) == null || ((imageList3 instanceof Collection) && imageList3.isEmpty())) {
                i = 0;
            } else {
                Iterator it2 = imageList3.iterator();
                while (it2.hasNext()) {
                    if (((SingleImageData) it2.next()).getSrcImageInfo().getAltText() != null) {
                        i = 1;
                        break;
                    }
                }
                i = 0;
            }
            r5.LIZ(i, "has_alt_text");
            VideoPublishEditModel videoPublishEditModel6 = this.LLLIZZ;
            r5.LIZ(((videoPublishEditModel6 == null || (creativeModel8 = videoPublishEditModel6.creativeModel) == null || (editPostModel7 = creativeModel8.editPostModel) == null || (altTextChangeStatusIsChangeAltText6 = editPostModel7.isChangeAltText()) == null || altTextChangeStatusIsChangeAltText6.getAltTextAdded() != 0) ? 0 : 1) ^ 1, "add_alternative_text");
            VideoPublishEditModel videoPublishEditModel7 = this.LLLIZZ;
            r5.LIZ(((videoPublishEditModel7 == null || (creativeModel7 = videoPublishEditModel7.creativeModel) == null || (editPostModel6 = creativeModel7.editPostModel) == null || (altTextChangeStatusIsChangeAltText5 = editPostModel6.isChangeAltText()) == null || altTextChangeStatusIsChangeAltText5.getAltTextEdited() != 0) ? 0 : 1) ^ 1, "edit_alternative_text");
            VideoPublishEditModel videoPublishEditModel8 = this.LLLIZZ;
            r5.LIZ(((videoPublishEditModel8 == null || (creativeModel6 = videoPublishEditModel8.creativeModel) == null || (editPostModel5 = creativeModel6.editPostModel) == null || (altTextChangeStatusIsChangeAltText4 = editPostModel5.isChangeAltText()) == null || altTextChangeStatusIsChangeAltText4.getAltTextDeleted() != 0) ? 0 : 1) ^ 1, "delete_alternative_text");
            VideoPublishEditModel videoPublishEditModel9 = this.LLLIZZ;
            r5.LIZ((videoPublishEditModel9 == null || (creativeModel5 = videoPublishEditModel9.creativeModel) == null || (editPostModel4 = creativeModel5.editPostModel) == null || (imageList2 = editPostModel4.getImageList()) == null) ? 0 : imageList2.size(), "num_photos");
            VideoPublishEditModel videoPublishEditModel10 = this.LLLIZZ;
            if (videoPublishEditModel10 == null || (creativeModel4 = videoPublishEditModel10.creativeModel) == null || (imageAlbumData = creativeModel4.imageAlbumModel) == null || (imageList = imageAlbumData.getImageList()) == null || ((imageList instanceof Collection) && imageList.isEmpty())) {
                i2 = 0;
            } else {
                Iterator it3 = imageList.iterator();
                i2 = 0;
                while (it3.hasNext()) {
                    if (((SingleImageData) it3.next()).getSrcImageInfo().getAltText() != null && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            r5.LIZ(i2, "num_photos_alt_text");
            VideoPublishEditModel videoPublishEditModel11 = this.LLLIZZ;
            r5.LIZ((videoPublishEditModel11 == null || (creativeModel3 = videoPublishEditModel11.creativeModel) == null || (editPostModel3 = creativeModel3.editPostModel) == null || (altTextChangeStatusIsChangeAltText3 = editPostModel3.isChangeAltText()) == null) ? 0 : altTextChangeStatusIsChangeAltText3.getAltTextAdded(), "num_photos_alt_text_add");
            VideoPublishEditModel videoPublishEditModel12 = this.LLLIZZ;
            r5.LIZ((videoPublishEditModel12 == null || (creativeModel2 = videoPublishEditModel12.creativeModel) == null || (editPostModel2 = creativeModel2.editPostModel) == null || (altTextChangeStatusIsChangeAltText2 = editPostModel2.isChangeAltText()) == null) ? 0 : altTextChangeStatusIsChangeAltText2.getAltTextEdited(), "num_photos_alt_text_edit");
            VideoPublishEditModel videoPublishEditModel13 = this.LLLIZZ;
            if (videoPublishEditModel13 != null && (creativeModel = videoPublishEditModel13.creativeModel) != null && (editPostModel = creativeModel.editPostModel) != null && (altTextChangeStatusIsChangeAltText = editPostModel.isChangeAltText()) != null) {
                altTextDeleted = altTextChangeStatusIsChangeAltText.getAltTextDeleted();
            }
            r5.LIZ(altTextDeleted, "num_photos_alt_text_delete");
            1bDL r0 = this.LLLJL;
            if (r0 != null) {
                1bDK.LIZIZ(r5, r0);
            }
            047M.LJIIZILJ("republish_success", r5.LIZ);
            activity.finish();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:517:0x08d1  */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.0fsx] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJLIIL(final android.view.View r49, android.os.Bundle r50) {
        /*
            Method dump skipped, instructions count: 2395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: xzl.o.LLJJJJLIIL(android.view.View, android.os.Bundle):void");
    }

    public final void LLJJL(View view) {
        if (this.LLLLIILL) {
            return;
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131367356);
        this.LLLF = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = null;
        }
        Activity activity = ((Scene) this).mActivity;
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        tuxTextViewFindViewById.setText(activity.getString(2131835618));
        AppCompatTextView appCompatTextView = this.LLLF;
        (appCompatTextView != null ? appCompatTextView : null).setBackgroundResource(zu4.m.LJIIIZ().LIZJ(31744, "studio_post_page_edit_cover_large_corner", true, true) ? 2130969429 : 2130969428);
        00fM.R7((FrameLayout) view.findViewById(2131367355), new 0NBg() { // from class: X.0fsh
            {
                super(C30927198r.LLLIIIIL, 2);
            }

            public final void LIZ(View view2) {
                String str;
                String storyShootEntrance;
                String strLJIILLIIL;
                AVETParameter avetParameter;
                String contentSource;
                AVETParameter avetParameter2;
                CreativeModel creativeModel;
                PostPageModel postPageModel;
                CreativeModel creativeModel2;
                PostPageModel postPageModel2;
                CreativeModel creativeModel3;
                EditPostModel editPostModel;
                o oVar = this.LLJJJIL;
                if (!oVar.LLLLIIL && !oVar.LLLJIL) {
                    030b r1 = oVar.LLL;
                    if (r1 == null) {
                        r1 = null;
                    }
                    VideoPublishEditModel videoPublishEditModel = oVar.LLLIZZ;
                    oVar.LLJJI(r1, (videoPublishEditModel == null || (creativeModel3 = videoPublishEditModel.creativeModel) == null || (editPostModel = creativeModel3.editPostModel) == null) ? null : editPostModel.getVideoCoverAddr());
                }
                VideoPublishEditModel videoPublishEditModel2 = this.LLJJJIL.LLLIZZ;
                if (videoPublishEditModel2 != null && (creativeModel2 = videoPublishEditModel2.creativeModel) != null && (postPageModel2 = creativeModel2.postPageModel) != null) {
                    postPageModel2.clickCover = System.currentTimeMillis();
                }
                VideoPublishEditModel videoPublishEditModel3 = this.LLJJJIL.LLLIZZ;
                if (videoPublishEditModel3 != null && (creativeModel = videoPublishEditModel3.creativeModel) != null && (postPageModel = creativeModel.postPageModel) != null) {
                    postPageModel.coverEnterFrom = "edit_post_page";
                }
                m mVar = m.LIZ;
                0AG4 r2 = new 0AG4();
                VideoPublishEditModel videoPublishEditModel4 = this.LLJJJIL.LLLIZZ;
                r2.LJ(C0yCR.LLLFFI, videoPublishEditModel4 != null ? videoPublishEditModel4.getCreationId() : "mModel is null");
                r2.LJ("enter_from", "edit_post_page");
                VideoPublishEditModel videoPublishEditModel5 = this.LLJJJIL.LLLIZZ;
                String str2 = "";
                if (videoPublishEditModel5 == null || (str = ((BaseShortVideoContext) videoPublishEditModel5).mShootWay) == null) {
                    str = "";
                }
                r2.LJ("shoot_way", str);
                VideoPublishEditModel videoPublishEditModel6 = this.LLJJJIL.LLLIZZ;
                if (videoPublishEditModel6 == null || (avetParameter2 = videoPublishEditModel6.getAvetParameter()) == null || (storyShootEntrance = avetParameter2.getStoryShootEntrance()) == null) {
                    storyShootEntrance = "";
                }
                r2.LJ("shoot_entrance", storyShootEntrance);
                VideoPublishEditModel videoPublishEditModel7 = this.LLJJJIL.LLLIZZ;
                if (videoPublishEditModel7 == null || (strLJIILLIIL = C3131419No.LJIILLIIL(videoPublishEditModel7)) == null) {
                    strLJIILLIIL = "";
                }
                r2.LJ("content_type", strLJIILLIIL);
                VideoPublishEditModel videoPublishEditModel8 = this.LLJJJIL.LLLIZZ;
                if (videoPublishEditModel8 != null && (avetParameter = videoPublishEditModel8.getAvetParameter()) != null && (contentSource = avetParameter.getContentSource()) != null) {
                    str2 = contentSource;
                }
                r2.LJ("content_source", str2);
                r2.LJ("after_post", "1");
                mVar.getClass();
                m.LIZ(r2);
                047M.LJIIZILJ("click_cover_entrance", r2.LIZ);
                o oVar2 = this.LLJJJIL;
                if (!oVar2.LLLLLLIL) {
                    oVar2.LLLL = EnumC161610fsn.CLICK_SELECT_COVER;
                    oVar2.LLLLLLLLLL();
                    this.LLJJJIL.LLLLLLLZIL();
                } else {
                    Activity activity2 = ((Scene) oVar2).mActivity;
                    if (activity2 == null || oVar2.LLLLIILLL) {
                        return;
                    }
                    03Ir.q(activity2, oVar2.LLLIZZ, 4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMnZwSGu628qylbxLrjLD8GB77mX1dla2pGRjNhkqaDeReWMo0Y5S0yRw6EFF4QkloUg==", (String[]) null));
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJLIIIJLLLLLLLZ(android.view.View r13) {
        /*
            r12 = this;
            eng.a r0 = eng.a.LIZIZ
            long r3 = r0.LJII()
            r1 = -1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Ld
            return
        Ld:
            r0 = 2131367799(0x7f0a1777, float:1.835553E38)
            android.view.View r3 = r13.findViewById(r0)
            android.widget.FrameLayout r3 = (android.widget.FrameLayout) r3
            r0 = 2131367800(0x7f0a1778, float:1.8355532E38)
            android.view.View r1 = r13.findViewById(r0)
            X.035H r1 = (X.035H) r1
            r0 = 0
            X.00fM.LJLLL(r0, r3)
            X.00fM.LLZ(r1, r0)
            r0 = 2131829897(0x7f112489, float:1.9292776E38)
            java.lang.String r0 = r12.getString(r0)
            r1.setTitle(r0)
            X.153A r2 = r1.getAccessory()
            boolean r0 = r2 instanceof X.153D
            r11 = 0
            if (r0 == 0) goto L95
            X.153D r2 = (X.153D) r2
            if (r2 == 0) goto L95
            Y.ACListenerS77S0200000_18_I1 r1 = new Y.ACListenerS77S0200000_18_I1
            r0 = 46
            r1.<init>(r13, r12, r0)
            r2.LJIILL(r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r12.LLLIZZ
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L97
            com.ss.android.ugc.aweme.creative.model.CollabInfoModel r0 = r0.collabInfoModel
            if (r0 == 0) goto L97
            java.util.List r1 = r0.getCollabUserList()
            if (r1 == 0) goto L97
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L68:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            com.ss.android.ugc.aweme.friends.model.MutualUser r5 = new com.ss.android.ugc.aweme.friends.model.MutualUser
            java.lang.String r6 = r0.getSecUid()
            java.lang.String r7 = r0.getNickname()
            com.ss.android.ugc.aweme.base.model.UrlModel r8 = r0.getAvatarMedium()
            com.ss.android.ugc.aweme.base.model.UrlModel r9 = r0.getAvatarThumb()
            java.lang.String r10 = r0.getUid()
            if (r10 != 0) goto L8e
            java.lang.String r10 = ""
        L8e:
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r4.add(r5)
            goto L68
        L95:
            r6 = 0
            goto Lde
        L97:
            X.03FD r4 = X.03FD.INSTANCE
        L99:
            r0 = r4
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lea
            X.08Vv r5 = new X.08Vv
            android.app.Activity r1 = r12.requireActivity()
            r0 = 6
            r5.<init>(r1, r11, r0)
            r0 = 1105199104(0x41e00000, float:28.0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r0 = 1101004800(0x41a00000, float:20.0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r5.LIZJ(r1, r0)
            com.ss.android.ugc.aweme.friends.model.MutualStruct r1 = new com.ss.android.ugc.aweme.friends.model.MutualStruct
            int r0 = r4.size()
            r6 = 0
            r1.<init>(r6, r0, r4, r6)
            r0 = 4
            r5.LIZ(r1, r0)
            r2.LJIILIIL(r5)
        Lde:
            r0 = 1051595899(0x3eae147b, float:0.34)
            X.00fM.S4(r3, r0)
            eng.a r0 = eng.a.LIZIZ
            r0.LJFF(r6)
            return
        Lea:
            r6 = 0
            goto Lde
        */
        throw new UnsupportedOperationException("Method not decompiled: xzl.o.LLJJLIIIJLLLLLLLZ(android.view.View):void");
    }

    public final void LLJL(View view) {
        TuxTextView tuxTextView;
        this.LLLFF = view.findViewById(2131369266);
        if (!C3188619e0.LIZIZ() || (tuxTextView = this.LLLFF) == null) {
            return;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
    }

    public final void LLJLIL() {
        String str;
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        List imageList;
        Activity activity = ((Scene) this).mActivity;
        if (activity != null) {
            LLJJIJI(activity);
        }
        C161740ft0 c161740ft0 = m.LIZIZ;
        if (c161740ft0 == null || (str = c161740ft0.LIZ) == null || (videoPublishEditModel = this.LLLIZZ) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editPostModel = creativeModel.editPostModel) == null || (imageList = editPostModel.getImageList()) == null) {
            return;
        }
        0zhd r2 = new 0zhd(str);
        (C161930ftJ.LIZIZ(this.LLLIZZ) ? new C161890ftF(r2) : new C161900ftG(r2)).invoke(imageList, new 0zhZ() { // from class: X.0fso
            public final void LIZ(int i, String str2) {
                onFailed();
            }

            public final void onFailed() {
                o oVar = this.LIZ;
                oVar.LLLLLLJ = false;
                oVar.LLLLLIL();
            }

            public final void onProgress(float f) {
                o oVar = this.LIZ;
                oVar.LLLLLLJ = true;
                oVar.LLLLLLLZIL = f;
                036B r1 = oVar.LLLLLLLLLL;
                if (r1 != null) {
                    r1.LJJLIL(f, false);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccess(java.util.List<com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo> r34) {
                /*
                    Method dump skipped, instructions count: 573
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C161620fso.onSuccess(java.util.List):void");
            }
        });
    }

    public final void LLJLILLLLZIIL() {
        String str;
        CaptionStruct captionStruct;
        List list;
        List list2;
        AutocaptionType autocaptionType;
        String str2;
        String str3;
        String str4;
        List urlList;
        Activity activity = ((Scene) this).mActivity;
        if (activity != null) {
            LLJJIJI(activity);
        }
        C161740ft0 c161740ft0 = m.LIZIZ;
        if (c161740ft0 == null || (str = c161740ft0.LIZ) == null) {
            return;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        if (videoPublishEditModel != null && videoPublishEditModel.getMainBusinessContext() != null) {
            VideoPublishEditModel videoPublishEditModel2 = this.LLLIZZ;
            if (videoPublishEditModel2 != null) {
                CreativeModel creativeModel = videoPublishEditModel2.creativeModel;
                if (creativeModel != null) {
                    if (creativeModel.inlineCaptionModel == null) {
                        if (videoPublishEditModel2 != null) {
                        }
                    }
                }
                C3149919Ur mainBusinessContext = videoPublishEditModel2.getMainBusinessContext();
                if (mainBusinessContext != null) {
                    List listLJI = 0OaS.LJI(mainBusinessContext, 11, d.TRACK_PAGE_EDIT);
                    if (listLJI != null && !listLJI.isEmpty() && ListProtector.get(listLJI, 0) != null && (captionStruct = ((InteractStickerStruct) ListProtector.get(listLJI, 0)).getCaptionStruct()) != null && !03SA.LIZIZ(captionStruct.autoCaptions) && (((list = captionStruct.utterances) == null || list.isEmpty()) && (list2 = captionStruct.autoCaptions) != null && (autocaptionType = (AutocaptionType) 03SI.LJJLIIIJ(0, list2)) != null && (str2 = autocaptionType.language) != null && str2.length() != 0 && (str3 = (String) 1Uds.LJIIIZ.getValue()) != null && str3.length() != 0)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('_');
                        sbLIZ.append(str2);
                        sbLIZ.append(".json");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str3);
                        sbLIZ2.append(File.separator);
                        sbLIZ2.append(strLIZIZ);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        if (!0BmN.LIZJ(strLIZIZ2)) {
                            03FD r0 = captionStruct.autoCaptions;
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            Iterator it2 = r0.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                AutocaptionType autocaptionType2 = (AutocaptionType) it2.next();
                                if (Intrinsics.LJI(autocaptionType2.language, str2)) {
                                    UrlModel urlModel = autocaptionType2.url;
                                    if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str4 = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
                                        str4 = "";
                                    }
                                    if (str4.length() != 0) {
                                        1Uds r02 = 1Uds.LIZ;
                                        1Uds.LJIIIIZZ = new AwS359S0200000_18_I1(this, captionStruct, 160);
                                        010Q.LIZJ(new 0zhi(str4, str3, strLIZIZ));
                                    }
                                }
                            }
                        } else {
                            LLL(captionStruct, strLIZIZ2);
                        }
                    }
                }
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C161680fsu(this, str, null), 3);
    }

    public final void LLJLL(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131371682);
        this.LLLII = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS97S0100000_18_I1(this, 156));
        }
        09uO.LIZJ(this.LLLII);
        0BAq r3 = view.findViewById(2131364327);
        if (r3 != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775325;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LJ = 2131100663;
            r3.setStartIcon(r2);
        }
    }

    public final void LLJZ(View view) {
        b bVar = b.LIZIZ;
        if (!bVar.LIZJ(true) || this.LLLIZZ == null) {
            return;
        }
        035H r3 = view.findViewById(2131393370);
        00fM.LLZ(r3, 0);
        int iLIZ = bVar.LIZ();
        if (iLIZ == 2 || iLIZ == 3) {
            r3.setTitle(getString(2131853790));
        } else if (iLIZ != 4) {
            r3.setTitle(getString(2131853792));
        } else {
            r3.setTitle(getString(2131853791));
        }
        153D accessory = r3.getAccessory();
        if (accessory != null) {
            accessory.LJIILL(new ACListenerS97S0100000_18_I1(this, 157));
        }
        08Vv r6 = view.findViewById(2131393361);
        this.LLLLLJIL = r6;
        if (r6 == null) {
            r6 = null;
        }
        r6.LIZJ((int) 060E.LIZJ(28.0f, p.LIZ), (int) 060E.LIZJ(20.0f, p.LIZ));
        LLJJIII();
        if (bVar.LIZ() < 2) {
            this.LLLLLJLJLL = view.findViewById(2131393369);
            Activity activity = ((Scene) this).mActivity;
            bVar.LJ(activity instanceof 02LM ? (02LM) activity : null, new AwS508S0100000_18_I1(this, 1258));
        }
    }

    public final void LLL(CaptionStruct captionStruct, String str) {
        if (str == null || str.length() == 0 || !0BmN.LIZJ(str)) {
            07e7.LJ(new AwS508S0100000_18_I1(this, 1257));
            return;
        }
        try {
            CaptionStruct captionStruct2 = (CaptionStruct) new Gson().LJ(new 03GM(str), CaptionStruct.class);
            captionStruct.setUtterances(captionStruct2 != null ? captionStruct2.utterances : null);
        } catch (Exception unused) {
            07e7.LJ(new AwS508S0100000_18_I1(this, 1257));
        }
    }

    public final void LLLFF() {
        Object next;
        Function0 function0;
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ == null) {
            return;
        }
        Iterator it2 = navigationSceneLIZ.getSceneList().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!(next instanceof o));
        if (!(next instanceof o) || next == null) {
            return;
        }
        for (ImagePublishPreviewScene imagePublishPreviewScene : 03SI.LJLLJ(navigationSceneLIZ.getSceneList().subList(navigationSceneLIZ.getSceneList().indexOf(next) + 1, navigationSceneLIZ.getSceneList().size()))) {
            if ((imagePublishPreviewScene instanceof ImagePublishPreviewScene) && (function0 = imagePublishPreviewScene.LLLILZJ) != null) {
                function0.invoke();
            }
            navigationSceneLIZ.remove(imagePublishPreviewScene);
        }
    }

    public final String LLLFZ(Activity activity, EditPostPermission editPostPermission) {
        Integer numValueOf = null;
        if (editPostPermission == null) {
            return null;
        }
        if (LLJZIJLIL(editPostPermission, 0304.LJIILJJIL(new EnumC160790frT[]{EnumC160790frT.TEXT, EnumC160790frT.COVER}))) {
            int i = C161930ftJ.LIZIZ(this.LLLIZZ) ? 2131821467 : 2131835617;
            Resources resources = activity.getResources();
            Object[] objArr = new Object[1];
            for (BizExpiration bizExpiration : (BizExpiration[]) C118260eCc.LIZIZ.getValue()) {
                if (bizExpiration.bizType == EnumC160790frT.TEXT.getValue() || bizExpiration.bizType == EnumC160790frT.COVER.getValue()) {
                    numValueOf = Integer.valueOf(bizExpiration.expirationDay);
                    break;
                }
            }
            objArr[0] = numValueOf;
            return resources.getString(i, objArr);
        }
        if (!LLJZIJLIL(editPostPermission, 0304.LJIILJJIL(new EnumC160790frT[]{EnumC160790frT.POI}))) {
            return null;
        }
        Resources resources2 = activity.getResources();
        Object[] objArr2 = new Object[1];
        BizExpiration[] bizExpirationArr = (BizExpiration[]) C118260eCc.LIZIZ.getValue();
        int length = bizExpirationArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            BizExpiration bizExpiration2 = bizExpirationArr[i2];
            if (bizExpiration2.bizType == EnumC160790frT.POI.getValue()) {
                numValueOf = Integer.valueOf(bizExpiration2.expirationDay);
                break;
            }
            i2++;
        }
        objArr2[0] = numValueOf;
        return resources2.getString(2131848074, objArr2);
    }

    public final void LLLIIIL(int i) {
        String storyShootEntrance;
        EditPostedVideoPublishActivity editPostedVideoPublishActivity;
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        CreativeModel creativeModel2;
        EditPostModel editPostModel2;
        EditPostModel editPostModel3;
        CreativeModel creativeModel3;
        EditPostModel editPostModel4;
        CreativeModel creativeModel4;
        EditPostModel editPostModel5;
        EditPostModel editPostModel6;
        String strLJIILLIIL;
        AVETParameter avetParameter;
        CreativeModel creativeModel5;
        PostPageModel postPageModel;
        CreativeModel creativeModel6;
        0I3r r3;
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        if (videoPublishEditModel != null && (creativeModel6 = videoPublishEditModel.creativeModel) != null && (r3 = creativeModel6.transientPostPageModel) != null) {
            r3.LIZ = System.currentTimeMillis();
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLIZZ;
        if (videoPublishEditModel2 != null && (creativeModel5 = videoPublishEditModel2.creativeModel) != null && (postPageModel = creativeModel5.postPageModel) != null) {
            postPageModel.previewEnterFrom = "edit_post_page";
        }
        m mVar = m.LIZ;
        0AG4 r5 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel3 = this.LLLIZZ;
        String str = "";
        r5.LJ("original_resolution", videoPublishEditModel3 != null ? C19MJ.LJJIJL(videoPublishEditModel3) : "");
        VideoPublishEditModel videoPublishEditModel4 = this.LLLIZZ;
        r5.LJ(C0yCR.LLLFFI, videoPublishEditModel4 != null ? videoPublishEditModel4.getCreationId() : "mModel is null");
        r5.LJ("enter_from", "edit_post_page");
        VideoPublishEditModel videoPublishEditModel5 = this.LLLIZZ;
        r5.LJ("shoot_way", videoPublishEditModel5 != null ? ((BaseShortVideoContext) videoPublishEditModel5).mShootWay : "mModel is null");
        VideoPublishEditModel videoPublishEditModel6 = this.LLLIZZ;
        if (videoPublishEditModel6 == null || (avetParameter = videoPublishEditModel6.getAvetParameter()) == null || (storyShootEntrance = avetParameter.getStoryShootEntrance()) == null) {
            storyShootEntrance = "";
        }
        r5.LJ("shoot_entrance", storyShootEntrance);
        VideoPublishEditModel videoPublishEditModel7 = this.LLLIZZ;
        r5.LJ("content_source", videoPublishEditModel7 != null ? C3131419No.LJIILJJIL(videoPublishEditModel7) : "");
        VideoPublishEditModel videoPublishEditModel8 = this.LLLIZZ;
        if (videoPublishEditModel8 != null && (strLJIILLIIL = C3131419No.LJIILLIIL(videoPublishEditModel8)) != null) {
            str = strLJIILLIIL;
        }
        r5.LJ("content_type", str);
        VideoPublishEditModel videoPublishEditModel9 = this.LLLIZZ;
        int permission = 0;
        r5.LIZ((videoPublishEditModel9 == null || !videoPublishEditModel9.creativeModel.draftInfoModel.isDraft) ? 0 : 1, "is_draft");
        r5.LJ("route", "1");
        r5.LJ("after_post", "1");
        VideoPublishEditModel videoPublishEditModel10 = this.LLLIZZ;
        r5.LJ("preview_tab_name", (videoPublishEditModel10 == null || !C3131419No.LJL(videoPublishEditModel10)) ? "preview_video" : "preview_feed");
        mVar.getClass();
        m.LIZ(r5);
        VideoPublishEditModel videoPublishEditModel11 = this.LLLIZZ;
        if (videoPublishEditModel11 == null) {
            return;
        }
        0u4d.LIZIZ(videoPublishEditModel11, r5, true);
        r5.LJ("is_from_top_entrance", "1");
        VideoPublishEditModel videoPublishEditModel12 = this.LLLIZZ;
        if (videoPublishEditModel12 == null) {
            return;
        }
        1bDK.LIZ(videoPublishEditModel12, r5);
        047M.LJIIZILJ("click_preview_entrance", r5.LIZ);
        if (!this.LLLLLLIL) {
            this.LLLL = EnumC161610fsn.CLICK_PREVIEW_WITHOUT_IMAGE;
            this.LLLLIIIILLL = i;
            LLLLLLLLLL();
            LLLLLLLZIL();
            return;
        }
        C110090drt c110090drt = this.LLLIIL;
        if (c110090drt == null) {
            c110090drt = null;
        }
        c110090drt.setShouldDisableTrim(true);
        LLLLLLJ(true);
        EditPostedVideoPublishActivity editPostedVideoPublishActivity2 = ((Scene) this).mActivity;
        if (!(editPostedVideoPublishActivity2 instanceof EditPostedVideoPublishActivity) || (editPostedVideoPublishActivity = editPostedVideoPublishActivity2) == null) {
            return;
        }
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            09uO.LIZ(tuxTextView);
        }
        if (this.LLLLIILLL) {
            1Wsz r52 = new 1Wsz();
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("transition_name_thumbnail", r52);
            1Wuu r32 = new 1Wuu(arrayMap);
            if (C101010dOd.LIZ()) {
                VideoPublishEditModel videoPublishEditModel13 = this.LLLIZZ;
                if (videoPublishEditModel13 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                CreativeModel creativeModel7 = videoPublishEditModel13.creativeModel;
                String anchorText = (creativeModel7 == null || (editPostModel6 = creativeModel7.editPostModel) == null) ? null : editPostModel6.getAnchorText();
                VideoPublishEditModel videoPublishEditModel14 = this.LLLIZZ;
                UrlModel anchorUrlModel = (videoPublishEditModel14 == null || (creativeModel4 = videoPublishEditModel14.creativeModel) == null || (editPostModel5 = creativeModel4.editPostModel) == null) ? null : editPostModel5.getAnchorUrlModel();
                VideoPublishEditModel videoPublishEditModel15 = this.LLLIZZ;
                if (videoPublishEditModel15 != null && (creativeModel3 = videoPublishEditModel15.creativeModel) != null && (editPostModel4 = creativeModel3.editPostModel) != null) {
                    permission = editPostModel4.getPermission();
                }
                String str2 = 09eV.LIZIZ;
                AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 1259);
                AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(965);
                s5 s5Var = this.LLJL;
                editPostedVideoPublishActivity.LLJL = new ImagePublishPreviewViewPagerScene(videoPublishEditModel13, anchorText, anchorUrlModel, permission, str2, i, awS508S0100000_18_I1, aFwS146S0000000_18_I1, (s5Var != null ? s5Var : null).LIZIZ.getPureHashtagLength());
            } else {
                VideoPublishEditModel videoPublishEditModel16 = this.LLLIZZ;
                if (videoPublishEditModel16 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                CreativeModel creativeModel8 = videoPublishEditModel16.creativeModel;
                String anchorText2 = (creativeModel8 == null || (editPostModel3 = creativeModel8.editPostModel) == null) ? null : editPostModel3.getAnchorText();
                VideoPublishEditModel videoPublishEditModel17 = this.LLLIZZ;
                UrlModel anchorUrlModel2 = (videoPublishEditModel17 == null || (creativeModel2 = videoPublishEditModel17.creativeModel) == null || (editPostModel2 = creativeModel2.editPostModel) == null) ? null : editPostModel2.getAnchorUrlModel();
                VideoPublishEditModel videoPublishEditModel18 = this.LLLIZZ;
                if (videoPublishEditModel18 != null && (creativeModel = videoPublishEditModel18.creativeModel) != null && (editPostModel = creativeModel.editPostModel) != null) {
                    permission = editPostModel.getPermission();
                }
                String str3 = 09eV.LIZIZ;
                AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1(this, 1260);
                AFwS146S0000000_18_I1 aFwS146S0000000_18_I12 = AFwS146S0000000_18_I1.get$arr$(966);
                s5 s5Var2 = this.LLJL;
                editPostedVideoPublishActivity.LLJL = new ImagePublishPreviewScene(videoPublishEditModel16, anchorText2, anchorUrlModel2, (Integer) null, permission, str3, i, awS508S0100000_18_I12, aFwS146S0000000_18_I12, false, (s5Var2 != null ? s5Var2 : null).LIZIZ.getPureHashtagLength(), (0yi9) null, (Function1) null, (Function1) null, true, 0, (0yYk) null, 243712);
            }
            PublishPreviewScene publishPreviewScene = editPostedVideoPublishActivity.LLJL;
            0Bme r0 = new 0Bme();
            r0.LIZJ = r32;
            editPostedVideoPublishActivity.LLLZ(publishPreviewScene, r0.LIZ());
        }
    }

    public final void LLLLILI(int i, View view) {
        String storyShootEntrance;
        EditPostedVideoPublishActivity editPostedVideoPublishActivity;
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        CreativeModel creativeModel2;
        EditPostModel editPostModel2;
        CreativeModel creativeModel3;
        EditPostModel editPostModel3;
        CreativeModel creativeModel4;
        EditPostModel editPostModel4;
        CreativeModel creativeModel5;
        EditPostModel editPostModel5;
        EditPostModel editPostModel6;
        CreativeModel creativeModel6;
        EditPostModel editPostModel7;
        CreativeModel creativeModel7;
        EditPostModel editPostModel8;
        EditPostModel editPostModel9;
        Bitmap bitmapLJ;
        0ofq r3;
        String strLJIILLIIL;
        AVETParameter avetParameter;
        CreativeModel creativeModel8;
        PostPageModel postPageModel;
        CreativeModel creativeModel9;
        0I3r r32;
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        if (videoPublishEditModel != null && (creativeModel9 = videoPublishEditModel.creativeModel) != null && (r32 = creativeModel9.transientPostPageModel) != null) {
            r32.LIZ = System.currentTimeMillis();
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLIZZ;
        if (videoPublishEditModel2 != null && (creativeModel8 = videoPublishEditModel2.creativeModel) != null && (postPageModel = creativeModel8.postPageModel) != null) {
            postPageModel.previewEnterFrom = "edit_post_page";
        }
        m mVar = m.LIZ;
        0AG4 r33 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel3 = this.LLLIZZ;
        String str = "";
        r33.LJ("original_resolution", videoPublishEditModel3 != null ? C19MJ.LJJIJL(videoPublishEditModel3) : "");
        VideoPublishEditModel videoPublishEditModel4 = this.LLLIZZ;
        r33.LJ(C0yCR.LLLFFI, videoPublishEditModel4 != null ? videoPublishEditModel4.getCreationId() : "mModel is null");
        r33.LJ("enter_from", "edit_post_page");
        VideoPublishEditModel videoPublishEditModel5 = this.LLLIZZ;
        r33.LJ("shoot_way", videoPublishEditModel5 != null ? ((BaseShortVideoContext) videoPublishEditModel5).mShootWay : "mModel is null");
        VideoPublishEditModel videoPublishEditModel6 = this.LLLIZZ;
        if (videoPublishEditModel6 == null || (avetParameter = videoPublishEditModel6.getAvetParameter()) == null || (storyShootEntrance = avetParameter.getStoryShootEntrance()) == null) {
            storyShootEntrance = "";
        }
        r33.LJ("shoot_entrance", storyShootEntrance);
        VideoPublishEditModel videoPublishEditModel7 = this.LLLIZZ;
        r33.LJ("content_source", videoPublishEditModel7 != null ? C3131419No.LJIILJJIL(videoPublishEditModel7) : "");
        VideoPublishEditModel videoPublishEditModel8 = this.LLLIZZ;
        if (videoPublishEditModel8 != null && (strLJIILLIIL = C3131419No.LJIILLIIL(videoPublishEditModel8)) != null) {
            str = strLJIILLIIL;
        }
        r33.LJ("content_type", str);
        VideoPublishEditModel videoPublishEditModel9 = this.LLLIZZ;
        int permission = 0;
        r33.LIZ((videoPublishEditModel9 == null || !videoPublishEditModel9.creativeModel.draftInfoModel.isDraft) ? 0 : 1, "is_draft");
        r33.LJ("route", "1");
        r33.LJ("after_post", "1");
        VideoPublishEditModel videoPublishEditModel10 = this.LLLIZZ;
        r33.LJ("preview_tab_name", (videoPublishEditModel10 == null || !C3131419No.LJL(videoPublishEditModel10)) ? "preview_video" : "preview_feed");
        mVar.getClass();
        m.LIZ(r33);
        VideoPublishEditModel videoPublishEditModel11 = this.LLLIZZ;
        if (videoPublishEditModel11 == null) {
            return;
        }
        0u4d.LIZIZ(videoPublishEditModel11, r33, true);
        r33.LJ("is_from_top_entrance", "0");
        VideoPublishEditModel videoPublishEditModel12 = this.LLLIZZ;
        if (videoPublishEditModel12 == null) {
            return;
        }
        1bDK.LIZ(videoPublishEditModel12, r33);
        047M.LJIIZILJ("click_preview_entrance", r33.LIZ);
        if (!this.LLLLLLIL) {
            this.LLLL = EnumC161610fsn.CLICK_PREVIEW;
            this.LLLLII = view;
            this.LLLLIIIILLL = i;
            LLLLLLLLLL();
            LLLLLLLZIL();
            return;
        }
        Float fValueOf = Float.valueOf(0.0f);
        UrlModel anchorUrlModel = null;
        if (view.getOutlineProvider() instanceof 0ofq) {
            0ofq outlineProvider = view.getOutlineProvider();
            fValueOf = (!(outlineProvider instanceof 0ofq) || (r3 = outlineProvider) == null) ? null : r3.LIZ;
        }
        0nyJ.LIZIZ(view, 0.0f);
        view.buildDrawingCache(true);
        try {
            bitmapLJ = C182510q3r.LJ(view, true, CertProviderManagerKt.findCert("bpea-get_video_cover", 1476435971));
        } catch (0Pun unused) {
        }
        Bitmap bitmapCopy = bitmapLJ != null ? bitmapLJ.copy(Bitmap.Config.RGB_565, false) : null;
        view.destroyDrawingCache();
        0nyJ.LIZIZ(view, fValueOf != null ? fValueOf.floatValue() : 0.0f);
        this.LLLJ = new VideoCoverBitmapHolder();
        Lifecycle lifecycle = getLifecycle();
        VideoCoverBitmapHolder videoCoverBitmapHolder = this.LLLJ;
        if (videoCoverBitmapHolder == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        lifecycle.addObserver(videoCoverBitmapHolder);
        if (this.LLLJ != null) {
            VideoCoverBitmapHolder.LL = bitmapCopy;
        }
        C110090drt c110090drt = this.LLLIIL;
        if (c110090drt == null) {
            c110090drt = null;
        }
        c110090drt.setShouldDisableTrim(true);
        LLLLLLJ(true);
        EditPostedVideoPublishActivity editPostedVideoPublishActivity2 = ((Scene) this).mActivity;
        if (!(editPostedVideoPublishActivity2 instanceof EditPostedVideoPublishActivity) || (editPostedVideoPublishActivity = editPostedVideoPublishActivity2) == null) {
            return;
        }
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            09uO.LIZ(tuxTextView);
        }
        if (!this.LLLLIILLL) {
            view.setTransitionName("transition_name_thumbnail");
            View view2 = this.LLLF;
            if (view2 == null) {
                view2 = null;
            }
            view2.setTransitionName("transition_name_choose_cover");
            1Wsz r34 = new 1Wsz();
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("transition_name_thumbnail", r34);
            arrayMap.put("transition_name_choose_cover", r34);
            1Wuu r4 = new 1Wuu(arrayMap);
            VideoPublishEditModel videoPublishEditModel13 = this.LLLIZZ;
            String anchorText = (videoPublishEditModel13 == null || (creativeModel3 = videoPublishEditModel13.creativeModel) == null || (editPostModel3 = creativeModel3.editPostModel) == null) ? null : editPostModel3.getAnchorText();
            VideoPublishEditModel videoPublishEditModel14 = this.LLLIZZ;
            if (videoPublishEditModel14 != null && (creativeModel2 = videoPublishEditModel14.creativeModel) != null && (editPostModel2 = creativeModel2.editPostModel) != null) {
                anchorUrlModel = editPostModel2.getAnchorUrlModel();
            }
            VideoPublishEditModel videoPublishEditModel15 = this.LLLIZZ;
            if (videoPublishEditModel15 != null && (creativeModel = videoPublishEditModel15.creativeModel) != null && (editPostModel = creativeModel.editPostModel) != null) {
                permission = editPostModel.getPermission();
            }
            VEVideoPublishPreviewScene vEVideoPublishPreviewScene = new VEVideoPublishPreviewScene(videoPublishEditModel13, anchorText, anchorUrlModel, null, permission, 09eV.LIZIZ, new AwS508S0100000_18_I1(this, 1256));
            editPostedVideoPublishActivity.LLJL = vEVideoPublishPreviewScene;
            0Bme r0 = new 0Bme();
            r0.LIZJ = r4;
            editPostedVideoPublishActivity.LLLZ(vEVideoPublishPreviewScene, r0.LIZ());
            return;
        }
        view.setTransitionName("transition_name_thumbnail");
        1Wsz r42 = new 1Wsz();
        ArrayMap arrayMap2 = new ArrayMap();
        arrayMap2.put("transition_name_thumbnail", r42);
        1Wuu r43 = new 1Wuu(arrayMap2);
        if (C101010dOd.LIZ()) {
            VideoPublishEditModel videoPublishEditModel16 = this.LLLIZZ;
            if (videoPublishEditModel16 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            CreativeModel creativeModel10 = videoPublishEditModel16.creativeModel;
            String anchorText2 = (creativeModel10 == null || (editPostModel9 = creativeModel10.editPostModel) == null) ? null : editPostModel9.getAnchorText();
            VideoPublishEditModel videoPublishEditModel17 = this.LLLIZZ;
            UrlModel anchorUrlModel2 = (videoPublishEditModel17 == null || (creativeModel7 = videoPublishEditModel17.creativeModel) == null || (editPostModel8 = creativeModel7.editPostModel) == null) ? null : editPostModel8.getAnchorUrlModel();
            VideoPublishEditModel videoPublishEditModel18 = this.LLLIZZ;
            if (videoPublishEditModel18 != null && (creativeModel6 = videoPublishEditModel18.creativeModel) != null && (editPostModel7 = creativeModel6.editPostModel) != null) {
                permission = editPostModel7.getPermission();
            }
            String str2 = 09eV.LIZIZ;
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 1269);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1(view, 1270);
            s5 s5Var = this.LLJL;
            if (s5Var == null) {
                s5Var = null;
            }
            editPostedVideoPublishActivity.LLJL = new ImagePublishPreviewViewPagerScene(videoPublishEditModel16, anchorText2, anchorUrlModel2, permission, str2, i, awS508S0100000_18_I1, awS508S0100000_18_I12, s5Var.LIZIZ.getPureHashtagLength());
        } else {
            VideoPublishEditModel videoPublishEditModel19 = this.LLLIZZ;
            if (videoPublishEditModel19 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            CreativeModel creativeModel11 = videoPublishEditModel19.creativeModel;
            String anchorText3 = (creativeModel11 == null || (editPostModel6 = creativeModel11.editPostModel) == null) ? null : editPostModel6.getAnchorText();
            VideoPublishEditModel videoPublishEditModel20 = this.LLLIZZ;
            UrlModel anchorUrlModel3 = (videoPublishEditModel20 == null || (creativeModel5 = videoPublishEditModel20.creativeModel) == null || (editPostModel5 = creativeModel5.editPostModel) == null) ? null : editPostModel5.getAnchorUrlModel();
            VideoPublishEditModel videoPublishEditModel21 = this.LLLIZZ;
            if (videoPublishEditModel21 != null && (creativeModel4 = videoPublishEditModel21.creativeModel) != null && (editPostModel4 = creativeModel4.editPostModel) != null) {
                permission = editPostModel4.getPermission();
            }
            String str3 = 09eV.LIZIZ;
            AwS508S0100000_18_I1 awS508S0100000_18_I13 = new AwS508S0100000_18_I1(this, 1271);
            AwS508S0100000_18_I1 awS508S0100000_18_I14 = new AwS508S0100000_18_I1(view, 1255);
            s5 s5Var2 = this.LLJL;
            if (s5Var2 == null) {
                s5Var2 = null;
            }
            editPostedVideoPublishActivity.LLJL = new ImagePublishPreviewScene(videoPublishEditModel19, anchorText3, anchorUrlModel3, (Integer) null, permission, str3, i, awS508S0100000_18_I13, awS508S0100000_18_I14, false, s5Var2.LIZIZ.getPureHashtagLength(), (0yi9) null, (Function1) null, (Function1) null, true, 0, (0yYk) null, 243712);
        }
        a aVar = this.LLJLIL;
        if (aVar == null) {
            aVar = null;
        }
        VideoPublishEditModel videoPublishEditModel22 = this.LLLIZZ;
        if (videoPublishEditModel22 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        aVar.LJIIJJI(videoPublishEditModel22);
        PublishPreviewScene publishPreviewScene = editPostedVideoPublishActivity.LLJL;
        0Bme r02 = new 0Bme();
        r02.LIZJ = r43;
        editPostedVideoPublishActivity.LLLZ(publishPreviewScene, r02.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:188:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x042f A[EDGE_INSN: B:292:0x042d->B:293:0x042f BREAK  A[LOOP:4: B:273:0x03ef->B:594:0x03ef], PHI: r20
  0x042f: PHI (r20v9 int) = (r20v1 int), (r20v10 int) binds: [B:290:0x042a, B:292:0x042d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0448 A[PHI: r20
  0x0448: PHI (r20v2 int) = (r20v1 int), (r20v9 int), (r20v9 int), (r20v9 int), (r20v9 int) binds: [B:290:0x042a, B:294:0x0433, B:296:0x0439, B:597:0x0448, B:300:0x0446] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x044c A[EDGE_INSN: B:506:0x076f->B:303:0x044c BREAK  A[LOOP:5: B:502:0x075c->B:599:?], PHI: r20 r21
  0x044c: PHI (r20v8 int) = (r20v2 int), (r20v9 int) binds: [B:302:0x044a, B:506:0x076f] A[DONT_GENERATE, DONT_INLINE]
  0x044c: PHI (r21v7 int) = (r21v1 int), (r21v8 int) binds: [B:302:0x044a, B:506:0x076f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0465 A[PHI: r20 r21
  0x0465: PHI (r20v3 int) = (r20v2 int), (r20v8 int), (r20v8 int), (r20v8 int), (r20v8 int) binds: [B:302:0x044a, B:304:0x0450, B:306:0x0456, B:600:0x0465, B:310:0x0463] A[DONT_GENERATE, DONT_INLINE]
  0x0465: PHI (r21v2 int) = (r21v1 int), (r21v7 int), (r21v7 int), (r21v7 int), (r21v7 int) binds: [B:302:0x044a, B:304:0x0450, B:306:0x0456, B:600:0x0465, B:310:0x0463] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0744 A[EDGE_INSN: B:496:0x0742->B:497:0x0744 BREAK  A[LOOP:6: B:487:0x070e->B:603:0x070e], PHI: r20 r21 r23
  0x0744: PHI (r20v7 int) = (r20v3 int), (r20v8 int) binds: [B:312:0x0467, B:496:0x0742] A[DONT_GENERATE, DONT_INLINE]
  0x0744: PHI (r21v6 int) = (r21v2 int), (r21v7 int) binds: [B:312:0x0467, B:496:0x0742] A[DONT_GENERATE, DONT_INLINE]
  0x0744: PHI (r23v5 int) = (r23v1 int), (r23v6 int) binds: [B:312:0x0467, B:496:0x0742] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0853  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLL(final boolean r36) {
        /*
            Method dump skipped, instructions count: 2204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: xzl.o.LLLLL(boolean):void");
    }

    public final void LLLLLIL() {
        036B r0 = this.LLLLLLLLLL;
        if (r0 == null || !r0.isShowing() || ((Scene) this).mActivity == null) {
            return;
        }
        036B r02 = this.LLLLLLLLLL;
        if (r02 != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        EnumC161610fsn enumC161610fsn = this.LLLL;
        if (enumC161610fsn == EnumC161610fsn.CLICK_PREVIEW || enumC161610fsn == EnumC161610fsn.CLICK_PREVIEW_WITHOUT_IMAGE) {
            Activity activity = ((Scene) this).mActivity;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835619);
            1ZRK.LIZ(activity, 2022, creativeToastBuilder);
            return;
        }
        if (enumC161610fsn == EnumC161610fsn.CLICK_SELECT_COVER) {
            Activity activity2 = ((Scene) this).mActivity;
            if (activity2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131835620);
            1ZRK.LIZ(activity2, 2022, creativeToastBuilder2);
            return;
        }
        if (enumC161610fsn == EnumC161610fsn.CLICK_EDIT) {
            Activity activity3 = ((Scene) this).mActivity;
            if (activity3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(2131853254);
            1ZRK.LIZ(activity3, 2022, creativeToastBuilder3);
        }
    }

    public final void LLLLLILLIL(Intent intent) {
        if (intent != null) {
            C110420dsQ c110420dsQ = (C110420dsQ) intent.getSerializableExtra("chainInfo");
            C110640dsm c110640dsm = (C110640dsm) intent.getSerializableExtra("mention_video_Info_with_subtype");
            if (c110420dsQ != null && !LLLLLLIL()) {
                C110090drt c110090drt = this.LLLIIL;
                (c110090drt != null ? c110090drt : null).LJIILIIL(c110420dsQ, "");
            } else {
                if (c110640dsm == null || LLLLLLIL()) {
                    return;
                }
                n1 n1Var = n1.LIZ;
                C110090drt c110090drt2 = this.LLLIIL;
                C110090drt c110090drt3 = c110090drt2 != null ? c110090drt2 : null;
                n1Var.getClass();
                n1.LJFF(c110090drt3, c110640dsm);
            }
        }
    }

    public final boolean LLLLLLIL() {
        C110090drt c110090drt = this.LLLIIL;
        if (c110090drt == null) {
            c110090drt = null;
        }
        int size = c110090drt.getMentionVideoIdList().size();
        if (size > 3) {
            02LM fragmentActivity = getFragmentActivity();
            if (fragmentActivity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.isCenterToast(v.LIZIZ());
                creativeToastBuilder.messageRes(2131831150);
                1ZRK.LIZ(fragmentActivity, 2018, creativeToastBuilder);
            }
            return true;
        }
        if (size != 3) {
            return false;
        }
        02LM fragmentActivity2 = getFragmentActivity();
        if (fragmentActivity2 != null) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.isCenterToast(v.LIZIZ());
            creativeToastBuilder2.messageRes(2131831149);
            1ZRK.LIZ(fragmentActivity2, 2018, creativeToastBuilder2);
        }
        return true;
    }

    public final void LLLLLLJ(boolean z) {
        ArrayList arrayListLIZ;
        s5 s5Var = this.LLJL;
        if (s5Var == null) {
            s5Var = null;
        }
        s5Var.LJIIZILJ();
        com.ss.android.ugc.aweme.shortvideo.image.a aVar = this.LLLLLILLIL;
        if (aVar == null) {
            aVar = null;
        }
        0311 r0 = aVar.LJIILL;
        if (r0 != null) {
            C101710dQv.LIZ(r0);
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        if (videoPublishEditModel == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        s5 s5Var2 = this.LLJL;
        if (s5Var2 == null) {
            s5Var2 = null;
        }
        videoPublishEditModel.setTitle(s5Var2.LJII(true));
        VideoPublishEditModel videoPublishEditModel2 = this.LLLIZZ;
        if (videoPublishEditModel2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        com.ss.android.ugc.aweme.shortvideo.image.a aVar2 = this.LLLLLILLIL;
        if (aVar2 == null) {
            aVar2 = null;
        }
        videoPublishEditModel2.setHeading(aVar2.LJFF());
        s5 s5Var3 = this.LLJL;
        if (s5Var3 == null) {
            s5Var3 = null;
        }
        List<TextExtraStruct> listLJJIJIL = s5Var3.LIZIZ.LJJIJIL(s5Var3.LJIIJJI, true);
        if (listLJJIJIL == null || (arrayListLIZ = 0Ff0.LIZ(0Ff0.LIZLLL(listLJJIJIL, new C109080dqG()))) == null) {
            return;
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLIZZ;
        if (videoPublishEditModel3 != null) {
            videoPublishEditModel3.setStructList(arrayListLIZ);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final void LLLLLLL(View view) {
        this.LLLIILIL = view.findViewById(2131363775);
        this.LLLIL = view.findViewById(2131363774);
        this.LLLIIIL = view.findViewById(2131362562);
        TuxTextView tuxTextView = this.LLLIILIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.setTuxFont(62);
        TuxTextView tuxTextView2 = this.LLLIL;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        tuxTextView2.setTuxFont(62);
        TuxTextView tuxTextView3 = this.LLLIIIL;
        if (tuxTextView3 == null) {
            tuxTextView3 = null;
        }
        tuxTextView3.setTuxFont(62);
        int i = this.LLLLIILLL ? 2130970096 : 2130970097;
        AppCompatTextView appCompatTextView = this.LLLIILIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setBackgroundResource(i);
        AppCompatTextView appCompatTextView2 = this.LLLIL;
        if (appCompatTextView2 == null) {
            appCompatTextView2 = null;
        }
        appCompatTextView2.setBackgroundResource(i);
        AppCompatTextView appCompatTextView3 = this.LLLIIIL;
        if (appCompatTextView3 == null) {
            appCompatTextView3 = null;
        }
        appCompatTextView3.setBackgroundResource(i);
        if (((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableHashtagSearch) {
            TuxTextView tuxTextView4 = this.LLLIILIL;
            if (tuxTextView4 == null) {
                tuxTextView4 = null;
            }
            00fM.LLLLLZIL(tuxTextView4, 8);
        }
        if (((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableAtUserSearch) {
            TuxTextView tuxTextView5 = this.LLLIL;
            if (tuxTextView5 == null) {
                tuxTextView5 = null;
            }
            00fM.LLLLLZIL(tuxTextView5, 8);
        }
        if (this.LLLLIILL) {
            com.ss.android.ugc.aweme.shortvideo.image.a aVar = this.LLLLLILLIL;
            (aVar != null ? aVar : null).LJIJJ();
            return;
        }
        View view2 = this.LLLIL;
        if (view2 == null) {
            view2 = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
        Activity activity = ((Scene) this).mActivity;
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        marginLayoutParams.setMarginEnd((int) activity.getResources().getDimension(2131297924));
        TuxTextView tuxTextView6 = this.LLLIL;
        if (tuxTextView6 == null) {
            tuxTextView6 = null;
        }
        00fM.U6(tuxTextView6, marginLayoutParams);
        TuxTextView tuxTextView7 = this.LLLIIIL;
        if (tuxTextView7 == null) {
            tuxTextView7 = null;
        }
        00fM.LLLLLZIL(tuxTextView7, 0);
        Activity activity2 = ((Scene) this).mActivity;
        if (activity2 == null) {
            return;
        }
        AppCompatTextView appCompatTextView4 = this.LLLIL;
        if (appCompatTextView4 == null) {
            appCompatTextView4 = null;
        }
        n1 n1Var = n1.LIZ;
        appCompatTextView4.setCompoundDrawablesRelative(n1.LIZIZ(n1Var, activity2, 1Sdz.LIZIZ(2130772510, "mention"), 0, 12), (Drawable) null, (Drawable) null, (Drawable) null);
        AppCompatTextView appCompatTextView5 = this.LLLIILIL;
        if (appCompatTextView5 == null) {
            appCompatTextView5 = null;
        }
        appCompatTextView5.setCompoundDrawablesRelative(n1.LIZIZ(n1Var, activity2, 1Sdz.LIZIZ(2130774582, "hashtag"), 0, 12), (Drawable) null, (Drawable) null, (Drawable) null);
        AppCompatTextView appCompatTextView6 = this.LLLIIIL;
        if (appCompatTextView6 == null) {
            appCompatTextView6 = null;
        }
        appCompatTextView6.setCompoundDrawablesRelative(n1.LIZIZ(n1Var, activity2, 2130774714, 0, 12), (Drawable) null, (Drawable) null, (Drawable) null);
        int iLJIIJ = 060E.LJIIJ(((Scene) this).mActivity) - ((int) 060E.LIZJ(46.0f, ((Scene) this).mActivity));
        TextView textView = this.LLLIIIL;
        if (textView == null) {
            textView = null;
        }
        int i2 = iLJIIJ / 3;
        textView.setMaxWidth(i2);
        TextView textView2 = this.LLLIILIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setMaxWidth(i2);
        TextView textView3 = this.LLLIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setMaxWidth(i2);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService == null || !iAVPublishPageUIRefactorService.enableLargeMentionAndHashTagBtn()) {
            return;
        }
        TuxTextView tuxTextView8 = this.LLLIILIL;
        if (tuxTextView8 == null) {
            tuxTextView8 = null;
        }
        tuxTextView8.setTuxFont(42);
        View view3 = this.LLLIILIL;
        if (view3 == null) {
            view3 = null;
        }
        LLLLLJIL(-1.0f, 32.0f, view3);
        AppCompatTextView appCompatTextView7 = this.LLLIILIL;
        if (appCompatTextView7 == null) {
            appCompatTextView7 = null;
        }
        appCompatTextView7.setBackgroundResource(2130970078);
        TuxTextView tuxTextView9 = this.LLLIL;
        if (tuxTextView9 == null) {
            tuxTextView9 = null;
        }
        tuxTextView9.setTuxFont(42);
        View view4 = this.LLLIL;
        if (view4 == null) {
            view4 = null;
        }
        LLLLLJIL(-1.0f, 32.0f, view4);
        com.ss.android.ugc.aweme.shortvideo.image.a aVar2 = this.LLLIL;
        (aVar2 != null ? aVar2 : null).setBackgroundResource(2130970078);
    }

    public final void LLLLLLLLL(String str) {
        View view = this.LLL;
        if (view == null) {
            view = null;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        String strLIZIZ = videoPublishEditModel != null ? y0.LIZIZ(videoPublishEditModel) : null;
        if ((!y0.LIZJ(this.LLLIZZ) || !0BmN.LIZJ(strLIZIZ)) && !j.LIZ.LJ(this.LLLIZZ, -1)) {
            if (C112190dvH.LIZ()) {
                0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setThumbImageWithUri: decode branch, uri=");
                sbLIZ.append(str);
                sbLIZ.append(", videoCoverPath=");
                VideoPublishEditModel videoPublishEditModel2 = this.LLLIZZ;
                sbLIZ.append(videoPublishEditModel2 != null ? videoPublishEditModel2.getVideoCoverPath() : null);
                sbLIZ.append(", customPath=");
                sbLIZ.append(strLIZIZ);
                r2.LIZ("EditPostPublishScene", 02y4.LIZIZ(sbLIZ));
            }
            if (str == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS3S1200000_18_I1(view, this, str, 2));
            return;
        }
        if (C112190dvH.LIZ()) {
            0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setThumbImageWithUri: helper branch, uri=");
            sbLIZ2.append(str);
            sbLIZ2.append(", videoCoverPath=");
            VideoPublishEditModel videoPublishEditModel3 = this.LLLIZZ;
            sbLIZ2.append(videoPublishEditModel3 != null ? videoPublishEditModel3.getVideoCoverPath() : null);
            sbLIZ2.append(", customPath=");
            sbLIZ2.append(strLIZIZ);
            r22.LIZ("EditPostPublishScene", 02y4.LIZIZ(sbLIZ2));
        }
        VideoPublishEditModel videoPublishEditModel4 = this.LLLIZZ;
        if (videoPublishEditModel4 != null) {
            p7m.d0.LJIIJJI(videoPublishEditModel4, view, getFragmentActivity(), null, this);
        }
    }

    public final void LLLLLLLLLL() {
        Activity activity = ((Scene) this).mActivity;
        if (activity == null || !07Tx.LIZLLL(activity) || LLJJIJIIJIL().isFakeNetwork()) {
            return;
        }
        036B r0 = this.LLLLLLLLLL;
        if (r0 != null) {
            00fM.G4(r0);
            return;
        }
        Activity activity2 = ((Scene) this).mActivity;
        if (activity2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        036B r2 = new 036B(activity2);
        Activity activity3 = ((Scene) this).mActivity;
        r2.LJJLIIJ(activity3 != null ? activity3.getString(2131852834) : null);
        r2.LJJLIL(this.LLLLLLLZIL, false);
        r2.LJJLIIIJLLLLLLLZ(false);
        r2.LJJLIIIJLJLI(true);
        00fM.G4(r2);
        this.LLLLLLLLLL = r2;
    }

    public final void LLLLLLLZIL() {
        if (this.LLLLIILLL) {
            if (this.LLLLLLJ) {
                return;
            }
            LLJLIL();
            return;
        }
        Activity activity = ((Scene) this).mActivity;
        if (activity != null) {
            LLJJIJI(activity);
        }
        1Uds r0 = 1Uds.LIZ;
        if (1Uds.LJFF || 1Uds.LJI) {
            return;
        }
        1Uds.LJI = true;
        1Ujd r02 = 1Uds.LIZIZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    public final void LLLLLLZ(boolean z) {
        if (1Sdz.LIZ()) {
            TuxTextView tuxTextView = this.LLLFFI;
            if (tuxTextView != null) {
                tuxTextView.setEnabled(z && (!this.LLLLIILLL || C161930ftJ.LIZIZ(this.LLLIZZ)));
            }
            LLLLLLZZ();
        }
    }

    public final void LLLLLLZZ() {
        TuxTextView tuxTextView = this.LLLFFI;
        boolean z = (tuxTextView == null || !tuxTextView.isEnabled() || this.LLLFZ || this.LLLI) ? false : true;
        TuxTextView tuxTextView2 = this.LLLFFI;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, z ? 0 : 8);
        }
    }

    @Override // X.C0dYJ
    public final Fragment getFragment() {
        return this.LLLLLL;
    }

    @Override // X.C0dYJ
    public final 02LM getFragmentActivity() {
        02LM r1 = ((Scene) this).mActivity;
        if (r1 instanceof 02LM) {
            return r1;
        }
        return null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        VideoPublishEditModel videoPublishEditModel;
        Bundle bundle2 = ((Scene) this).mArguments;
        this.LLLIZZ = bundle2 != null ? (VideoPublishEditModel) bundle2.getSerializable("args") : null;
        Activity activity = ((Scene) this).mActivity;
        if (activity != null && activity.getIntent() != null && (videoPublishEditModel = this.LLLIZZ) != null) {
            Activity activity2 = ((Scene) this).mActivity;
            if (activity2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            CreativeModel parcelableExtra = activity2.getIntent().getParcelableExtra("creative_model");
            if (parcelableExtra == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            videoPublishEditModel.creativeModel = parcelableExtra;
            VideoPublishEditModel videoPublishEditModel2 = this.LLLIZZ;
            if (videoPublishEditModel2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            videoPublishEditModel2.refreshOldFieldIfNeeded();
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLIZZ;
        if (videoPublishEditModel3 != null && C3131419No.LJL(videoPublishEditModel3)) {
            setTheme(2131886539);
        }
        View viewXe = C161930ftJ.LIZIZ(this.LLLIZZ) ? 00fM.xe(2131565484, layoutInflater, viewGroup, false) : 00fM.xe(2131565483, layoutInflater, viewGroup, false);
        this.LLJJLIIIJLLLLLLLZ = viewXe;
        if (viewXe != null) {
            return viewXe;
        }
        return null;
    }

    public final void onDestroyView() {
        02LM r3;
        Fragment fragmentLJJJJZI;
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, (View.OnClickListener) null);
        }
        this.LLLFFI = null;
        VideoPublishEditModel videoPublishEditModel = this.LLLIZZ;
        if (videoPublishEditModel != null) {
            C0dQ7.LIZIZ(videoPublishEditModel, videoPublishEditModel.creativeModel.postPageModel.isCoverBitmapSet);
        }
        super.onDestroyView();
        02LM r32 = ((Scene) this).mActivity;
        if ((r32 instanceof EditPostedVideoPublishActivity) && (r3 = r32) != null && (fragmentLJJJJZI = r3.getSupportFragmentManager().LJJJJZI(2131374135)) != null) {
            00H0 r0 = r3.getSupportFragmentManager().LJIIJ();
            r0.LJIJ(fragmentLJJJJZI);
            r0.LJIIJ();
        }
        List<017l<Class<?>, IAVPublishExtension<?>>> list = this.LLLLL;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                IAVPublishExtension iAVPublishExtension = (IAVPublishExtension) ((017l) it2.next()).LIZIZ;
                if (iAVPublishExtension != null) {
                    iAVPublishExtension.onDestroy();
                }
            }
        }
        f2 f2Var = this.LLJZIJLIL;
        if (f2Var == null) {
            f2Var = null;
        }
        03CW r02 = f2Var.LLLIL;
        if (r02 != null && !r02.isDisposed()) {
            f2Var.LLLIL.dispose();
        }
        if (C0dRM.LIZ()) {
            com.ss.android.ugc.aweme.shortvideo.image.a aVar = this.LLLLLILLIL;
            (aVar != null ? aVar : null).LJIILLIIL();
        }
    }

    public final void onResume() {
        super.onResume();
        LLLLLLZZ();
        View view = this.LLLLLIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        List<017l<Class<?>, IAVPublishExtension<?>>> list = this.LLLLL;
        if (list != null) {
            Iterator<017l<Class<?>, IAVPublishExtension<?>>> it2 = list.iterator();
            while (it2.hasNext()) {
                IAVPublishExtension iAVPublishExtension = (IAVPublishExtension) it2.next().LIZIZ;
                if (iAVPublishExtension != null) {
                    iAVPublishExtension.onResume();
                }
            }
        }
        com.ss.android.ugc.aweme.shortvideo.image.a aVar = this.LLLLLILLIL;
        (aVar != null ? aVar : null).LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 905
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: xzl.o.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
