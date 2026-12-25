package com.ss.android.ugc.aweme.tako.multipletemplate.previewphoto;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039i;
import X.039j;
import X.04Nt;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.059S;
import X.05L2;
import X.063n;
import X.06Hu;
import X.06Yy;
import X.07QX;
import X.083l;
import X.08dz;
import X.08eT;
import X.0Br1;
import X.0ekS;
import X.0kVR;
import X.1O3Z;
import X.C237601A2g;
import X.C241811AIl;
import X.C241851AIp;
import X.C242391AKr;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import android.graphics.Bitmap;
import android.net.Uri;
import android.widget.ImageView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PreviewImageCell extends PowerCell<C242391AKr> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1009));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1010));
    public final AssemVMLazy LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(PreviewImageCell.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PreviewImageCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1015), r9, AFwS162S0000000_32_I1.get$arr$(461), new AwS522S0100000_32_I1((06Hu) this, 1022), new AwS522S0100000_32_I1((06Hu) this, 1023), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 1024), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1025));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 1026);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 1027);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 11));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 55), new AObjectS169S0100000_32_I1(r7, 56), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 57), new AObjectS169S0100000_32_I1(r7, 58), new AObjectS169S0100000_32_I1(r7, 59));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1011), r9, AFwS162S0000000_32_I1.get$arr$(459), new AwS522S0100000_32_I1((06Hu) this, 1012), new AwS522S0100000_32_I1((06Hu) this, 1013), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 1014), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1016));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1017), r9, AFwS162S0000000_32_I1.get$arr$(460), new AwS522S0100000_32_I1((06Hu) this, 1018), new AwS522S0100000_32_I1((06Hu) this, 1019), new AwS522S0100000_32_I1((06Hu) this, 1020), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1021));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        C237601A2g.LIZ.getClass();
        this.LLJJIJIL = C237601A2g.LIZ();
    }

    public static void g6(030b r7, TikTokMediaModel tikTokMediaModel, boolean z) {
        Uri uriLJIILJJIL;
        ImageRequest imageRequestLIZ;
        Uri uriLJIILJJIL2;
        Bitmap.Config config = Bitmap.Config.RGB_565;
        08eT r3 = 063n.LIZJ();
        String strLJFF = tikTokMediaModel.LJFF();
        if (!z) {
            uriLJIILJJIL = 04Nt.LJIILJJIL(strLJFF);
        } else if (strLJFF == null || (uriLJIILJJIL = UriProtector.parse(strLJFF)) == null) {
            uriLJIILJJIL = Uri.EMPTY;
        }
        boolean zLJI = Intrinsics.LJI(tikTokMediaModel.mimeType, "image/heic");
        String str = tikTokMediaModel.thumbnail;
        if (str == null || !(!c0.LJJJJJ(str)) || (uriLJIILJJIL2 = 04Nt.LJIILJJIL(str)) == null) {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uriLJIILJJIL);
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
            imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            if (zLJI) {
                imageRequestBuilderLIZLLL.LJIILJJIL = false;
                imageRequestBuilderLIZLLL.LJIILLIIL = false;
            }
            imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        } else {
            ImageRequestBuilder imageRequestBuilderLIZLLL2 = ImageRequestBuilder.LIZLLL(uriLJIILJJIL2);
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder2 = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder2.setBitmapConfig(Bitmap.Config.RGB_565);
            imageRequestBuilderLIZLLL2.LJFF = new 06Yy(imageDecodeOptionsBuilder2);
            imageRequestLIZ = imageRequestBuilderLIZLLL2.LIZ();
        }
        ((08dz) r3).LJ = imageRequestLIZ;
        ImageRequestBuilder imageRequestBuilderLIZLLL3 = ImageRequestBuilder.LIZLLL(uriLJIILJJIL);
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder3 = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder3.setBitmapConfig(config);
        imageRequestBuilderLIZLLL3.LJFF = new 06Yy(imageDecodeOptionsBuilder3);
        ((08dz) r3).LIZLLL = imageRequestBuilderLIZLLL3.LIZ();
        r7.setController(r3.LIZ());
    }

    public final void K5() {
    }

    public final int getLayoutId() {
        return 2131566902;
    }

    public final void onBindItemView(07QX r5) {
        C242391AKr c242391AKr = (C242391AKr) r5;
        if (!this.LLJJIJIL) {
            g6((030b) this.LL.getValue(), c242391AKr.LL, false);
            return;
        }
        1O3Z r2 = (1O3Z) this.LLJJIJI.getValue();
        TikTokMediaModel tikTokMediaModel = c242391AKr.LL;
        r2.LIZJ();
        r2.LL.reset();
        r2.LLJJIJI = 0;
        r2.invalidate();
        g6(r2, tikTokMediaModel, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        if (this.LLJJIJIL) {
            ImageView imageView = (ImageView) this.LLJJIJI.getValue();
            int visibility = imageView.getVisibility();
            imageView.setVisibility(0);
            059S.LIZIZ(visibility, 0, imageView);
            00fM.LLFFF(8, (030b) this.LL.getValue());
            return;
        }
        00fM.LLFFF(0, (030b) this.LL.getValue());
        ImageView imageView2 = (ImageView) this.LLJJIJI.getValue();
        int visibility2 = imageView2.getVisibility();
        imageView2.setVisibility(8);
        059S.LIZIZ(visibility2, 8, imageView2);
    }

    public final void onPageSelected(int i) {
        String enterFrom;
        String enterMethod;
        String str;
        String str2;
        String str3;
        String pageSource;
        String modeSource;
        Map<String, String> commonMobParams;
        Map<String, String> commonMobParams2;
        Map<String, String> commonMobParams3;
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJ;
        TakoPhotoChooseViewModel takoPhotoChooseViewModel = (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
        int position = ((C241851AIp) takoPhotoChooseViewModel.getState()).LL.getPosition();
        if (takoPhotoChooseViewModel.LL || (position >= 0 && position == i)) {
            takoPhotoChooseViewModel.LL = true;
            0Br1 r5 = 0Br1.LIZ;
            C241811AIl c241811AIl = takoPhotoChooseViewModel.LLJL;
            String str4 = "";
            if (c241811AIl == null || (enterFrom = c241811AIl.getEnterFrom()) == null) {
                enterFrom = "";
            }
            C241811AIl c241811AIl2 = takoPhotoChooseViewModel.LLJL;
            if (c241811AIl2 == null || (enterMethod = c241811AIl2.getEnterMethod()) == null) {
                enterMethod = "";
            }
            C241811AIl c241811AIl3 = takoPhotoChooseViewModel.LLJL;
            if (c241811AIl3 == null || (commonMobParams3 = c241811AIl3.getCommonMobParams()) == null || (str = commonMobParams3.get("process_id")) == null) {
                str = "";
            }
            C241811AIl c241811AIl4 = takoPhotoChooseViewModel.LLJL;
            if (c241811AIl4 == null || (commonMobParams2 = c241811AIl4.getCommonMobParams()) == null || (str2 = commonMobParams2.get("tako_session_id")) == null) {
                str2 = "";
            }
            C241811AIl c241811AIl5 = takoPhotoChooseViewModel.LLJL;
            if (c241811AIl5 == null || (commonMobParams = c241811AIl5.getCommonMobParams()) == null || (str3 = commonMobParams.get("tako_chat_id")) == null) {
                str3 = "";
            }
            C241811AIl c241811AIl6 = takoPhotoChooseViewModel.LLJL;
            if (c241811AIl6 == null || (pageSource = c241811AIl6.getPageSource()) == null) {
                pageSource = "";
            }
            C241811AIl c241811AIl7 = takoPhotoChooseViewModel.LLJL;
            String mode = c241811AIl7 != null ? c241811AIl7.getMode() : null;
            C241811AIl c241811AIl8 = takoPhotoChooseViewModel.LLJL;
            if (c241811AIl8 != null && (modeSource = c241811AIl8.getModeSource()) != null) {
                str4 = modeSource;
            }
            0Br1.LJIL(r5, enterFrom, enterMethod, str, str2, str3, pageSource, "click_image", "", (Integer) null, mode, str4, (String) null, (String) null, (String) null, takoPhotoChooseViewModel.Ka3(true), 47360);
            takoPhotoChooseViewModel.withState(new AwS112S0101000_32_I1(i, takoPhotoChooseViewModel, 13));
        }
    }
}
