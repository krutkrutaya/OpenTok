package com.ss.android.ugc.aweme.story.feed.common.sub.photo.component;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05AF;
import X.05BW;
import X.05Bb;
import X.05Dm;
import X.05GD;
import X.05GF;
import X.05w7;
import X.05xM;
import X.05zJ;
import X.068z;
import X.07PD;
import X.080l;
import X.085m;
import X.08MU;
import X.08Sh;
import X.08T3;
import X.08YI;
import X.08nL;
import X.0961;
import X.09PJ;
import X.09SS;
import X.09UD;
import X.0Ayz;
import X.0DTG;
import X.0IQW;
import X.0JQu;
import X.0K9o;
import X.0Y6Z;
import X.12KO;
import X.1C3j;
import X.C0BUC;
import X.C0DFR;
import X.C103050Chx;
import X.C128000fM;
import X.C1EfD;
import X.C1IYT;
import X.C309111Ief;
import X.C309121Ieg;
import X.C309151Iej;
import X.C309171Iel;
import X.C309251Iet;
import X.C323231J3l;
import X.C753602y4;
import X.C95860CRi;
import X.EnumC309131Ieh;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventPhotoPublishConfig;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.base.StoryBasePhotoSlotComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoComponent;
import com.ss.android.ugc.aweme.story.guidecard.api.StoryPhotoTransitionAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryPhotoComponent extends StoryBasePhotoSlotComponent<StoryPhotoComponent> implements 068z, StoryPhotoAbility, StoryPhotoTransitionAbility {
    public static boolean LLLI;
    public Bitmap LLJLL;
    public volatile boolean LLJLLIL;
    public C309121Ieg LLJLLL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 536));
    public final 05GF LLJZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 532));
    public final 05GF LLJZIJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 535));
    public final 05GF LLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 538));
    public final 02zH LLLF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 533));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 534));
    public final C309111Ief LLLFFI = new C309111Ief();
    public final StoryStickerDisplayGate LLLFZ = new StoryStickerDisplayGate();

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        String string;
        Integer numValueOf;
        Integer numValueOf2;
        C1IYT c1iytMt;
        FakePlayerAbility fakePlayerAbility;
        if (((ReusedUIAssem) this)._isViewValid) {
            C309111Ief c309111Ief = this.LLLFFI;
            c309111Ief.LIZLLL = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            c309111Ief.LIZIZ = jCurrentTimeMillis;
            long j = c309111Ief.LIZ;
            if (j > 0) {
                c309111Ief.LJ = jCurrentTimeMillis - j;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onComplete, uri: ");
            sbLIZ.append(uri);
            sbLIZ.append(", image info: ");
            sbLIZ.append(c0buc != null ? c0buc.toString() : null);
            C753602y4.LIZIZ(sbLIZ);
            0JQu r6 = 0JQu.LIZ;
            if (uri == null || (string = uri.toString()) == null) {
                string = "";
            }
            if (c0buc != null) {
                numValueOf = Integer.valueOf(c0buc.LIZ);
                numValueOf2 = Integer.valueOf(c0buc.LIZIZ);
            } else {
                numValueOf = null;
                numValueOf2 = null;
            }
            r6.getClass();
            0JQu.LJ(numValueOf, numValueOf2, string, false);
            if (c0buc != null && (c1iytMt = Mt(c0buc)) != null) {
                Lt(c1iytMt, c1iytMt.LIZLLL);
                08YI r0 = ((ReusedAssem) this).cellProxy;
                if (C309251Iet.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) && (fakePlayerAbility = (FakePlayerAbility) this.LLJZIJLIL.getValue()) != null) {
                    08YI r02 = ((ReusedAssem) this).cellProxy;
                    fakePlayerAbility.E20(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid());
                }
            }
            StoryStickerDisplayGate storyStickerDisplayGate = this.LLLFZ;
            storyStickerDisplayGate.LL = true;
            View view2 = storyStickerDisplayGate.LLJJIJI;
            if (view2 != null) {
                C128000fM.R4(view2, 1.0f);
            }
            storyStickerDisplayGate.LLJJIJI = null;
        }
    }

    public final Function0<Unit> Hl1(String str, Function0<Unit> function0) {
        C309121Ieg c309121Ieg = this.LLJLLL;
        if (c309121Ieg != null && Intrinsics.LJI(c309121Ieg.LLJJIJI, str) && c309121Ieg.LLJJIJIIJIL == EnumC309131Ieh.LL) {
            c309121Ieg.LLJJIJIL = function0;
            return new AwS407S0200000_35_I1(c309121Ieg, (C309121Ieg) function0, (Function0<Unit>) 39);
        }
        function0.invoke();
        return AFwS166S0000000_35_I1.get$arr$(193);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        String string;
        0JQu r0 = 0JQu.LIZ;
        if (uri == null || (string = uri.toString()) == null) {
            string = "";
        }
        r0.getClass();
        0JQu.LIZJ(string, th, false);
        C309111Ief c309111Ief = this.LLLFFI;
        c309111Ief.LJII = "image_load_error";
        c309111Ief.LIZ((String) this.LLLF.getValue(), (String) this.LLLFF.getValue(), "on_host_destroy");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility
    public final void LJIJ() {
        IPlayerComponentAbility iPlayerComponentAbility;
        if (!07PD.LIZ() && (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLL.getValue()) != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            iPlayerComponentAbility.X4(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), false, true);
        }
        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJZIJLIL.getValue();
        if (fakePlayerAbility != null) {
            fakePlayerAbility.Nl();
        }
    }

    public final void LLFII() {
        this.LLJLL = null;
        Nt().setImageBitmap((Bitmap) null);
        Nt().setActualImageScaleType(C0DFR.CENTER_CROP);
    }

    public final void LLFZ() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderUnselected, aid = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        C753602y4.LIZIZ(sbLIZ);
        this.LLLFFI.LIZ((String) this.LLLF.getValue(), (String) this.LLLFF.getValue(), "on_holder_unselected");
        this.LLLFFI.LJI = false;
    }

    public final void Lt(C1IYT c1iyt, int i) {
        SmartImageView smartImageViewNt = Nt();
        ViewGroup.LayoutParams layoutParams = smartImageViewNt.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.width = c1iyt.LIZJ;
        marginLayoutParams.height = i;
        marginLayoutParams.topMargin = c1iyt.LJ;
        C128000fM.U5(smartImageViewNt, marginLayoutParams);
        Nt().setActualImageScaleType(c1iyt.LIZ);
        SmartImageView smartImageViewNt2 = Nt();
        C103050Chx c103050Chx = new C103050Chx();
        c103050Chx.LJ = c1iyt.LIZIZ;
        smartImageViewNt2.setCircleOptions(new C95860CRi(c103050Chx));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility
    public final RectF M7() {
        int[] iArr = new int[2];
        Nt().getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        RectF rectF = new RectF();
        Nt().getHierarchy().LJIIJ(rectF);
        float f = i2;
        rectF.top += f;
        rectF.bottom += f;
        float f2 = i;
        rectF.left += f2;
        rectF.right += f2;
        return rectF;
    }

    public final C1IYT Mt(C0BUC c0buc) {
        Context context = Nt().getContext();
        if (context == null) {
            return null;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        int storyType = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getStoryType();
        View containerView = isContainerViewAssigned() ? getContainerView() : null;
        085m r02 = df().LJ;
        Fragment fragment = r02 != null ? r02.LIZJ : null;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        return 08T3.LIZ(context, c0buc, storyType, containerView, fragment, 080l.LJJ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()));
    }

    public final SmartImageView Nt() {
        return (SmartImageView) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.base.StoryBasePhotoSlotComponent
    public final void Sc(JSONObject jSONObject) {
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onImageSensibleLoaded: ");
            sbLIZ.append(jSONObject);
            sbLIZ.append(' ');
            sbLIZ.append(jSONObject != null ? jSONObject.get("from") : null);
            C753602y4.LIZIZ(sbLIZ);
            IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            08YI r0 = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            CastIntegerProtector.parseInt(String.valueOf(jSONObject != null ? jSONObject.get("from") : null));
            iFeedDebugService.LJIILIIL();
        } catch (Throwable unused) {
        }
    }

    public final boolean St(Aweme aweme) {
        String aid;
        05AF r1;
        Map extra;
        05AF r12;
        if (!09PJ.LIZ()) {
            return false;
        }
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        Object obj = null;
        if (!Intrinsics.LJI((baseFeedPageParams == null || (r12 = baseFeedPageParams.param) == null) ? null : r12.getFrom(), "STORY_ENTRANCE_GUIDE_CARD") || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return false;
        }
        String aid2 = aweme.getAid();
        BaseFeedPageParams baseFeedPageParams2 = df().LJFF;
        if (baseFeedPageParams2 != null && (r1 = baseFeedPageParams2.param) != null && (extra = r1.getExtra()) != null) {
            obj = extra.get("story_target_aid");
        }
        return Intrinsics.LJI(aid2, obj);
    }

    public final void Tt(C309121Ieg c309121Ieg, EnumC309131Ieh enumC309131Ieh) {
        if (this.LLJLLL != c309121Ieg) {
            return;
        }
        c309121Ieg.LLJJIJIIJIL = enumC309131Ieh;
        Function0<Unit> function0 = c309121Ieg.LLJJIJIL;
        if (function0 != null) {
            c309121Ieg.LLJJIJIL = null;
            function0.invoke();
        }
    }

    public final boolean XY1(String str) {
        C309121Ieg c309121Ieg = this.LLJLLL;
        return c309121Ieg != null && Intrinsics.LJI(c309121Ieg.LLJJIJI, str) && c309121Ieg.LLJJIJIIJIL == EnumC309131Ieh.LLJJIJI;
    }

    public final void cb(Uri uri, View view) {
    }

    public final int contentLayoutId() {
        return 2131566463;
    }

    public final void d2(Object obj) {
        String str;
        Bitmap.Config config;
        PhotoModeImage photoModeImage;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        ImagePreviewModel previewModel;
        String data;
        List imageList2;
        PhotoModeImageUrlModel photoModeImageUrlModel2;
        Integer blurHashPreviewType;
        List imageList3;
        PhotoModeImageUrlModel photoModeImageUrlModel3;
        UrlModel urlModel2;
        ImagePreviewModel previewModel2;
        C1IYT c1iytMt;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (0IQW.LIZIZ(videoItemParams.getAweme())) {
            0IQW.LIZ(videoItemParams.getAweme());
        }
        C309121Ieg c309121Ieg = this.LLJLLL;
        if (c309121Ieg != null) {
            Tt(c309121Ieg, EnumC309131Ieh.LLJJIJIIJIL);
        }
        Aweme aweme = videoItemParams.getAweme();
        final C309121Ieg c309121Ieg2 = 1C3j.LIZ() && !080l.LJIILL(aweme) && St(aweme) ? new C309121Ieg(this, videoItemParams.getAweme().getAid()) : null;
        this.LLJLLL = c309121Ieg2;
        this.LLLFZ.LL = false;
        UrlModel urlModelLIZIZ = 08T3.LIZIZ(videoItemParams.getAweme());
        if (urlModelLIZIZ == null || urlModelLIZIZ.getUrlList() == null) {
            if (c309121Ieg2 != null) {
                Tt(c309121Ieg2, EnumC309131Ieh.LLJJIJIIJIL);
            }
            this.LLLFFI.LJII = "url_error";
            return;
        }
        if (St(videoItemParams.getAweme())) {
            int width = urlModelLIZIZ.getWidth();
            int height = urlModelLIZIZ.getHeight();
            if (width > 0 && height > 0 && (c1iytMt = Mt(new C0BUC(width, height))) != null) {
                int iIntValue = c1iytMt.LIZLLL;
                if (iIntValue <= 0) {
                    085m r0 = df().LJ;
                    Integer numValueOf = Integer.valueOf(C323231J3l.LIZIZ(r0 != null ? r0.LIZJ : null));
                    iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : c1iytMt.LIZLLL;
                }
                Lt(c1iytMt, iIntValue);
            }
        }
        this.LLJLL = null;
        0JQu r1 = 0JQu.LIZ;
        List urlList = urlModelLIZIZ.getUrlList();
        if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            str = "";
        }
        r1.getClass();
        0JQu.LIZLLL(str);
        this.LLLFFI.LIZ = System.currentTimeMillis();
        02zH r7 = 12KO.LIZ;
        if (((Number) r7.getValue()).intValue() == 1) {
            config = Bitmap.Config.ARGB_8888;
        } else if (((Number) r7.getValue()).intValue() == 2) {
            config = (Bitmap.Config) 05BW.LIZIZ.LJJIZ(urlModelLIZIZ).getFirst();
        } else {
            List interactStickerStructs = videoItemParams.getAweme().getInteractStickerStructs();
            config = (interactStickerStructs == null || interactStickerStructs.isEmpty()) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
        }
        0961 r8 = 09SS.LJIIIZ(new 08Sh(urlModelLIZIZ.getUrlList()));
        r8.LJJJIL = this;
        r8.LIZLLL("story_photo");
        r8.LJIL = config;
        r8.LJJIII = 08nL.HIGH;
        Context context = Nt().getContext();
        05Dm r72 = new 05Dm();
        r72.LIZ = 2130775172;
        r72.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(100));
        r72.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        r72.LIZLLL = 04Ct.LIZJ(2131099785, context);
        TuxIconDrawable tuxIconDrawableLIZ = r72.LIZ(context);
        08YI r02 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams2 = (VideoItemParams) (r02 != null ? r02.LL : null);
        PhotoModeImageInfo photoModeImageInfo2 = videoItemParams2.getAweme().getPhotoModeImageInfo();
        Object objLJJLIIIJ = photoModeImageInfo2 != null ? 03SI.LJJLIIIJ(0, 08MU.LJFF(photoModeImageInfo2)) : null;
        PhotoModeImageInfo photoModeImageInfo3 = videoItemParams2.getAweme().getPhotoModeImageInfo();
        String data2 = (photoModeImageInfo3 == null || (imageList3 = photoModeImageInfo3.getImageList()) == null || (photoModeImageUrlModel3 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList3)) == null || (urlModel2 = photoModeImageUrlModel3.displayImageNoWatermark) == null || (previewModel2 = urlModel2.getPreviewModel()) == null) ? null : previewModel2.getData();
        if (objLJJLIIIJ == null || data2 == null || data2.length() == 0) {
            r8.LJJIJIIJI(tuxIconDrawableLIZ);
        }
        PhotoModeImageInfo photoModeImageInfo4 = videoItemParams.getAweme().getPhotoModeImageInfo();
        if (photoModeImageInfo4 != null && (photoModeImage = (PhotoModeImage) 03SI.LJJLIIIJ(0, 08MU.LJFF(photoModeImageInfo4))) != null && (photoModeImageInfo = videoItemParams.getAweme().getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList)) != null && (urlModel = photoModeImageUrlModel.displayImageNoWatermark) != null && (previewModel = urlModel.getPreviewModel()) != null && (data = previewModel.getData()) != null && data.length() != 0) {
            this.LLLFFI.LJIIIIZZ = true;
            if (Intrinsics.LJI(Nt().getHierarchy().LJIIJJI(), 05xM.LIZJ)) {
                int i = photoModeImage.width;
                int i2 = photoModeImage.height;
                r8.LJJJLZIJ = i;
                r8.LJJJZ = i2;
            } else if (Nt().getWidth() == 0 || Nt().getHeight() == 0) {
                int i3 = photoModeImage.width;
                int i4 = photoModeImage.height;
                r8.LJJJLZIJ = i3;
                r8.LJJJZ = i4;
            } else {
                int width2 = Nt().getWidth();
                int height2 = Nt().getHeight();
                r8.LJJJLZIJ = width2;
                r8.LJJJZ = height2;
            }
            PhotoModeImageInfo photoModeImageInfo5 = videoItemParams.getAweme().getPhotoModeImageInfo();
            if (photoModeImageInfo5 == null || (imageList2 = photoModeImageInfo5.getImageList()) == null || (photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList2)) == null || (blurHashPreviewType = photoModeImageUrlModel2.getBlurHashPreviewType()) == null || blurHashPreviewType.intValue() != 2) {
                float f = 20;
                Float f2 = photoModeImage.aspectRatio;
                float fFloatValue = f2 != null ? f2.floatValue() : 1.0f;
                r8.LJJJLIIL = 20;
                r8.LJJJLL = (int) (f / fFloatValue);
                r8.LJJJJZI = data;
            } else {
                r8.LIZIZ(data);
            }
        }
        r8.LJJIFFI(Nt());
        r8.LJIILJJIL = 0;
        if (urlModelLIZIZ.getWidth() > 0 && urlModelLIZIZ.getHeight() > 0 && ((Boolean) 0Y6Z.LIZ.getValue()).booleanValue()) {
            C309151Iej c309151Iej = C309151Iej.LIZ;
            CelebrationMetaData celebrationMetaData = videoItemParams.getAweme().getCelebrationMetaData();
            Integer num = celebrationMetaData != null ? celebrationMetaData.celebrationType : null;
            c309151Iej.getClass();
            if (C1EfD.LIZ(C1EfD.LIZIZ(num), (StorySocialEventPhotoPublishConfig) C309151Iej.LIZJ.getValue()) && (urlModelLIZIZ.getWidth() > 2048 || urlModelLIZIZ.getHeight() > 2048)) {
                r8.LJJIJIL(urlModelLIZIZ.getWidth(), urlModelLIZIZ.getHeight(), 4096);
            }
        }
        if (05w7.LIZ()) {
            r8.LJJIIZ = 09UD.CUSTOM;
            r8.LJJJJJ = "story_cache";
        }
        r8.LJJIIJ(new 0Ayz() { // from class: X.1Iei
            public final void LIZ(Bitmap bitmap) {
                if (this.LL.LLJLLIL) {
                    return;
                }
                StoryPhotoComponent storyPhotoComponent = this.LL;
                if (storyPhotoComponent.LLJLLL == c309121Ieg2) {
                    storyPhotoComponent.LLJLL = bitmap;
                }
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
            }

            public final void onProgress(float f3) {
            }
        });
        if (c309121Ieg2 == null) {
            c309121Ieg2 = this;
        }
        r8.LJIIJ(c309121Ieg2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility
    public final View getImageView() {
        return Nt();
    }

    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelected, position = ");
        sbLIZ.append(i);
        sbLIZ.append(", aid = ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        C309111Ief c309111Ief = this.LLLFFI;
        c309111Ief.LIZJ = 0L;
        c309111Ief.LJFF.LIZJ(false);
        c309111Ief.LJI = true;
        c309111Ief.LIZJ = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility
    public final Bitmap kZ1() {
        return this.LLJLL;
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_photo_view", true, new AwS525S0100000_35_I1(this, 537));
    }

    public final void onHostDestroy() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHostDestroy: aid = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        C753602y4.LIZIZ(sbLIZ);
        this.LLLFFI.LIZ((String) this.LLLF.getValue(), (String) this.LLLFF.getValue(), "on_host_destroy");
        03cw r1 = (03cw) this.LLJZ.getValue();
        if (r1 != null) {
            04nN.LJIIJJI(r1, StoryPhotoAbility.class, (String) null);
            04nN.LJIIJJI(r1, StoryPhotoTransitionAbility.class, (String) null);
            04nN.LJIIJJI(r1, StoryStickerDisplayGateAbility.class, (String) null);
        }
        if (((Boolean) C309171Iel.LIZ.getValue()).booleanValue()) {
            this.LLJLLIL = true;
            this.LLJLL = null;
        }
    }

    public final void onHostPause() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHostPause: aid = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        C753602y4.LIZIZ(sbLIZ);
        this.LLLFFI.LIZ((String) this.LLLF.getValue(), (String) this.LLLFF.getValue(), "on_host_pause");
    }

    public final void onHostResume() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHostResume: aid = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        C753602y4.LIZIZ(sbLIZ);
        C309111Ief c309111Ief = this.LLLFFI;
        boolean z = c309111Ief.LJI;
        c309111Ief.LIZJ = 0L;
        c309111Ief.LJFF.LIZJ(false);
        c309111Ief.LJI = z;
        c309111Ief.LIZJ = System.currentTimeMillis();
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r3 = (03cw) this.LLJZ.getValue();
        if (r3 != null) {
            04nN.LJII(r3, this, StoryPhotoAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r3, this, StoryPhotoTransitionAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r3, this.LLLFZ, StoryStickerDisplayGateAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        if (!LLLI) {
            0DTG.LJII = BlurHashMetaDataSettings.getMetadata();
            LLLI = true;
        }
        05zJ hierarchy = Nt().getHierarchy();
        if (hierarchy != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773542;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(100));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
            hierarchy.LJIJJ(r2.LIZ(view.getContext()), 5);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility
    public final void pausePlay() {
        IPlayerComponentAbility iPlayerComponentAbility;
        if (!07PD.LIZ() && (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLL.getValue()) != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            iPlayerComponentAbility.X4(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), false, true);
        }
        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJZIJLIL.getValue();
        if (fakePlayerAbility != null) {
            fakePlayerAbility.Xj();
        }
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, C0BUC c0buc) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onIntermediateImageSet, uri: ");
        sbLIZ.append(uri);
        sbLIZ.append(", image info: ");
        sbLIZ.append(c0buc != null ? c0buc.toString() : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void unBind() {
        FakePlayerAbility fakePlayerAbility;
        C309121Ieg c309121Ieg = this.LLJLLL;
        if (c309121Ieg != null) {
            Tt(c309121Ieg, EnumC309131Ieh.LLJJIJIIJIL);
        }
        this.LLJLLL = null;
        this.LLJLL = null;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (C309251Iet.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) && (fakePlayerAbility = (FakePlayerAbility) this.LLJZIJLIL.getValue()) != null) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            fakePlayerAbility.rq0(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid());
        }
        C309111Ief c309111Ief = this.LLLFFI;
        c309111Ief.LIZ = 0L;
        c309111Ief.LIZIZ = 0L;
        c309111Ief.LIZLLL = false;
        c309111Ief.LJ = 0L;
        c309111Ief.LJIIIIZZ = false;
        c309111Ief.LJII = null;
    }

    public final void wf(Uri uri) {
    }
}
