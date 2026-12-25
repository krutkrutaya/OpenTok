package rvo;

import X.02LM;
import X.039z;
import X.047M;
import X.063X;
import X.063x;
import X.0Lr2;
import X.0MtL;
import X.0OZS;
import X.0u4d;
import X.19No;
import X.1KgY;
import X.AbstractC140780ai6;
import X.AbstractViewOnClickListenerC52400APy;
import X.C0AG4;
import X.C130790aRz;
import X.C148400auO;
import X.C149090avV;
import X.C188250c4z;
import X.C188540c6c;
import X.InterfaceC135060aYs;
import X.InterfaceC140770ai5;
import X.InterfaceC203390clP;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mix.profile.entry.PlayListShowAllCell;
import com.ss.android.ugc.aweme.mix.viewallplaylist.ViewAllPlaylistFragmentArg;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import p7m.d0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class Aj0S469S0200000_17_I1 extends AbstractViewOnClickListenerC52400APy {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S469S0200000_17_I1(AbstractC140780ai6 abstractC140780ai6, TikTokMediaModel tikTokMediaModel, int i) {
        super(600L);
        this.$t = i;
        this.l0 = abstractC140780ai6;
        this.l1 = tikTokMediaModel;
    }

    public Aj0S469S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S469S0200000_17_I1 aj0S469S0200000_17_I1, View view) {
        ((C148400auO) ((C149090avV) aj0S469S0200000_17_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Boolean.valueOf(!((039z) aj0S469S0200000_17_I1.l1).isChecked()));
    }

    public static final void LIZ$1(Aj0S469S0200000_17_I1 aj0S469S0200000_17_I1, View view) {
        String contentSource;
        final 02LM r5 = ((VEChooseVideoCoverFragment) aj0S469S0200000_17_I1.l1).requireActivity();
        final VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aj0S469S0200000_17_I1.l0;
        C130790aRz c130790aRz = new C130790aRz();
        c130790aRz.LIZJ = "bpea-tools_request_album_permission_choose_cover";
        c130790aRz.LIZIZ = "bpea-tools_request_album_permission_choose_cover_target33";
        c130790aRz.LIZ = "bpea-tools_request_album_permission_choose_cover_target34";
        0Lr2.LJIIL(r5, c130790aRz.LIZ(), 0MtL.IMAGE_AND_VIDEO, new InterfaceC203390clP() { // from class: X.0c8P
            @Override // X.InterfaceC203390clP
            public final void LIZ(int[] iArr, String[] strArr) {
                z4 z4Var = z4.LIZ;
                02LM r4 = r5;
                String string = r4.getString(2131853328);
                String string2 = r5.getString(2131853327);
                z4Var.getClass();
                12Vv r2 = new 12Vv(r4);
                if (string != null) {
                    r2.LJIIIIZZ(string);
                }
                r2.LJII(string2);
                ((1ZBa) r2).LJII = false;
                C211850cz3.LIZ(r2, new AwS538S0100000_17_I1(r4, 265));
                AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r4, r2);
                autoDismissPermissionDialog.LLJJIJIL = AFwS191S0000000_17_I1.get$arr$(85);
                autoDismissPermissionDialog.LIZ();
            }
        }, new InterfaceC135060aYs() { // from class: X.0b15
            @Override // X.InterfaceC135060aYs
            public final void LIZ(EnumC204170cmf enumC204170cmf, String[] strArr, int[] iArr) {
                boolean z;
                boolean z2;
                String contentSource2;
                0OvI r1 = new 0OvI();
                EnumSet enumSetOf = EnumSet.of(EnumC152560b16.PHOTO);
                C152570b17 c152570b17 = new C152570b17(r1, enumSetOf);
                c152570b17.LJ = 43;
                c152570b17.LIZIZ = 1;
                c152570b17.LIZJ = 1;
                c152570b17.LJII = videoPublishEditModel.getCreativeInfo();
                c152570b17.LJIIIIZZ = false;
                c152570b17.LJIIIZ = 1;
                c152570b17.LJIIJ = EnumC148740auw.IMPORT_THEN_BACK;
                Iterator it2 = enumSetOf.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z = false;
                        break;
                    } else if (Intrinsics.LJI(((EnumC152560b16) it2.next()).getMimeTypeName(), EnumC152560b16.PHOTO.getMimeTypeName())) {
                        z = true;
                        break;
                    }
                }
                Iterator<T> it3 = c152570b17.LIZ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        z2 = false;
                        break;
                    } else if (Intrinsics.LJI(((EnumC152560b16) it3.next()).getMimeTypeName(), EnumC152560b16.VIDEO.getMimeTypeName())) {
                        z2 = true;
                        break;
                    }
                }
                if (z) {
                    c152570b17.LJFF = c152570b17.LIZJ == 1 ? c152570b17.LJFF | 1 : c152570b17.LJFF | 2;
                }
                if (z2) {
                    c152570b17.LJFF |= 4;
                }
                Bundle bundle = new Bundle();
                bundle.putInt("key_choose_scene", c152570b17.LJ);
                Iterator<T> it4 = c152570b17.LIZ.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((EnumC152560b16) it4.next()).getMimeTypeName(), EnumC152560b16.PHOTO.getMimeTypeName())) {
                        bundle.putInt("key_photo_select_min_count", c152570b17.LIZIZ);
                        bundle.putInt("key_photo_select_max_count", c152570b17.LIZJ);
                        break;
                    }
                }
                bundle.putInt("key_support_flag", c152570b17.LJFF);
                00fM.LJJIL("key_mv_hint_text", c152570b17.LJI, bundle);
                00fM.LJJIJIL(bundle, "selected_image_data", c152570b17.LIZLLL);
                CreativeInfo creativeInfo = c152570b17.LJII;
                if (creativeInfo != null) {
                    C0d0G.LJFF(bundle, creativeInfo);
                }
                bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
                bundle.putBoolean("key_enable_selected_medias_container_ui", c152570b17.LJIIIIZZ);
                EnumC148740auw enumC148740auw = c152570b17.LJIIJ;
                00fM.LJJIL("key_selected_medias_handler", enumC148740auw != null ? enumC148740auw.name() : null, bundle);
                bundle.putInt("key_status_bar_theme", c152570b17.LJIIIZ);
                00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
                00fM.LJJIL("creation_id", videoPublishEditModel.getCreationId(), bundle);
                00fM.LJJIL("content_source", 19No.LJIILJJIL(videoPublishEditModel), bundle);
                00fM.LJJIL("content_type", 19No.LJIILLIIL(videoPublishEditModel), bundle);
                00fM.LJJIL("enter_from", "video_post_page", bundle);
                bundle.putBoolean("is_from_choose_cover", true);
                00fM.LJJIL("shoot_enter_from", 19No.LJJIIJZLJL(videoPublishEditModel, false), bundle);
                00fM.LJJIL("shoot_enter_method", videoPublishEditModel.getShootEnterMethod(), bundle);
                String str = videoPublishEditModel.creativeModel.commonMobModel.searchExtra;
                if (str != null && str.length() != 0 && c0.LJJIJIIJI(str, "inspiration_session_id", false) && C152460b0w.LIZ(3)) {
                    AlbumMediaConfigModel albumMediaConfigModel = new AlbumMediaConfigModel(new ArrayList(), false, false);
                    albumMediaConfigModel.setEnableCameraSource(true);
                    00fM.LJJIJIIJI(bundle, "_album_media_config", albumMediaConfigModel);
                    bundle.putInt("_album_camera_capture_flag", C130230aR5.LIZ(EnumC148780av0.Photo));
                    bundle.putBoolean("_album_return_captured_media_to_album", true);
                    bundle.putBoolean("_album_capture_confirmation_enabled", true);
                    00fM.LJJIL("search_extra", str, bundle);
                }
                C043604Ob.LIZ().LJIILLIIL(r5, bundle, 10006, 10006);
                d0 d0Var = d0.LIZ;
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                d0Var.getClass();
                C0AG4 c0ag4 = new C0AG4();
                c0ag4.LJ("creation_id", videoPublishEditModel2.getCreationId());
                0u4d.LIZ(videoPublishEditModel2, c0ag4, "edit_cover_page");
                c0ag4.LJ("enter_from", "edit_cover_page");
                c0ag4.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel2).mShootWay);
                c0ag4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel2));
                AVETParameter avetParameter = videoPublishEditModel2.getAvetParameter();
                if (avetParameter == null || (contentSource2 = avetParameter.getContentSource()) == null) {
                    contentSource2 = "";
                }
                c0ag4.LJ("content_source", contentSource2);
                047M.LJIIZILJ("enter_upload_cover_page", c0ag4.LIZ);
                AlbumCommonMobParams albumCommonMobParamsLJIIIZ = C142720alE.LJIIIZ(videoPublishEditModel);
                albumCommonMobParamsLJIIIZ.setAlbumFromPage(EnumC155300b5W.VIDEO_POST_PAGE.getValue());
                albumCommonMobParamsLJIIIZ.setAlbumFromScene(EnumC155290b5V.CHANGE_COVER.getValue());
                C142720alE.LJ(albumCommonMobParamsLJIIIZ, albumCommonMobParamsLJIIIZ.getMdpShareToStoryBackgroundReplacementParams());
            }
        });
        d0 d0Var = d0.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) aj0S469S0200000_17_I1.l0;
        String str = 0Lr2.LIZIZ(0MtL.IMAGE_AND_VIDEO) ? 0Lr2.LJI() ? "2" : "1" : "0";
        d0Var.getClass();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", videoPublishEditModel2.getCreationId());
        0u4d.LIZ(videoPublishEditModel2, c0ag4, "edit_cover_page");
        c0ag4.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel2).mShootWay);
        c0ag4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel2));
        AVETParameter avetParameter = videoPublishEditModel2.getAvetParameter();
        if (avetParameter == null || (contentSource = avetParameter.getContentSource()) == null) {
            contentSource = "";
        }
        c0ag4.LJ("content_source", contentSource);
        c0ag4.LJ("is_albume_permission", str);
        047M.LJIIZILJ("click_upload_cover_entrance", c0ag4.LIZ);
        ChooseCoverActivity activity = ((VEChooseVideoCoverFragment) aj0S469S0200000_17_I1.l1).getActivity();
        if (activity != null) {
            activity.LLLII = null;
        }
    }

    public static final void LIZ$2(Aj0S469S0200000_17_I1 aj0S469S0200000_17_I1, View view) {
        String str = ((C188250c4z) aj0S469S0200000_17_I1.l0).LLJJIJIL;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("click_all_playlist_entrance", r2.LIZ);
        C188250c4z c188250c4z = (C188250c4z) aj0S469S0200000_17_I1.l0;
        ViewAllPlaylistFragmentArg viewAllPlaylistFragmentArg = new ViewAllPlaylistFragmentArg(c188250c4z.LL, c188250c4z.LLJJIJI, c188250c4z.LLJJIJIIJIL, -1, c188250c4z.LLJJIJIL, 0);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((PlayListShowAllCell) aj0S469S0200000_17_I1.l1).getContext(), "//mix/playlist/viewAll");
        smartRouteBuildRoute.withNavArg(viewAllPlaylistFragmentArg);
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$3(Aj0S469S0200000_17_I1 aj0S469S0200000_17_I1, View view) {
        InterfaceC140770ai5 interfaceC140770ai5 = ((AbstractC140780ai6) aj0S469S0200000_17_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (interfaceC140770ai5 != null) {
            interfaceC140770ai5.LIZIZ((TikTokMediaModel) aj0S469S0200000_17_I1.l1);
        }
    }

    public static final void LIZ$4(Aj0S469S0200000_17_I1 aj0S469S0200000_17_I1, View view) {
        new 1KgY((Context) aj0S469S0200000_17_I1.l0).LIZ(0);
        ((C188540c6c) aj0S469S0200000_17_I1.l1).LL.cancelAnimation();
        ((C188540c6c) aj0S469S0200000_17_I1.l1).LL.playAnimation();
        ((C188540c6c) aj0S469S0200000_17_I1.l1).LIZ();
        0OZS r0 = ((C188540c6c) aj0S469S0200000_17_I1.l1).LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
