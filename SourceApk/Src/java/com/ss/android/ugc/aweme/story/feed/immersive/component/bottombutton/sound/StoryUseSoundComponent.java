package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.sound;

import X.00fM;
import X.02LM;
import X.02xw;
import X.02xx;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03Tx;
import X.04Ae;
import X.04tK;
import X.05AF;
import X.0AjH;
import X.0Alz;
import X.0K9o;
import X.0n93;
import X.0y5S;
import X.0y6W;
import X.0y6Y;
import X.0y7P;
import X.0ycm;
import X.1HwP;
import X.C063X;
import X.C0729063z;
import X.C185631LWe;
import X.C1MW4;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.MusicRecordService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S483S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class StoryUseSoundComponent extends BaseCellSlotComponent<StoryUseSoundComponent> {
    public static final /* synthetic */ int LLLF = 0;
    public LinearLayout LLJLILLLLZIIL;
    public 0y7P LLJLLL;
    public MusicModel LLJZ;
    public boolean LLJZIJLIL;
    public String LLJLL = "";
    public final Boolean LLJLLIL = Boolean.TRUE;
    public final 02zH LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1067));

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt(VideoItemParams videoItemParams, Aweme aweme, Music music, String str, String str2, String str3, boolean z, final boolean z2) {
        int i;
        String str4;
        List listLJJLIIIJLLLLLLLZ;
        05AF r4;
        String strIsSameMusicSupplyDetailPage;
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        String musicSelectedFrom;
        Video video;
        String stickerIDs = aweme.getStickerIDs();
        int videoLength = (aweme.getVideo() == null || (video = aweme.getVideo()) == null) ? 0 : video.getVideoLength();
        if (aweme.getMusicBeginTime() < aweme.getMusicEndTime() && aweme.getMusicBeginTime() >= 0) {
            music.setMusicBeginTime(aweme.getMusicBeginTime());
            music.setMusicEndTime(aweme.getMusicEndTime());
        }
        MusicRecordService musicRecordService = new MusicRecordService();
        String strLIZ = 0AjH.LIZ(aweme);
        if (0ycm.LIZ() && ((musicSelectedFrom = music.getMusicSelectedFrom()) == null || musicSelectedFrom.length() == 0)) {
            music.setMusicSelectedFrom(str2);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        Context context = getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
        0y5S r6 = new 0y5S() { // from class: X.1Lbn
            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
                ((Handler) this.LIZ.LLL.getValue()).removeCallbacksAndMessages(null);
                0y7P r0 = this.LIZ.LLJLLL;
                if (r0 != null) {
                    0cxo.LIZ(r0);
                }
                C345907Az.LIZ(new 07c8(false, false, 6));
            }

            public final boolean LJ() {
                return z2;
            }

            public final /* synthetic */ void LJFF(MusicModel musicModel, Effect effect) {
            }

            public final void LJI() {
                0y7P r0 = this.LIZ.LLJLLL;
                if (r0 != null) {
                    0cxo.LIZ(r0);
                }
                C345907Az.LIZ(new 07c8(false, false, 6));
                ((Handler) this.LIZ.LLL.getValue()).removeCallbacksAndMessages(null);
            }
        };
        String str5 = this.LLJLL;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = Boolean.TRUE;
        musicRecordService.startRecord(fragmentLJI, activityLIZ, musicModelConvertToMusicModel, (MusicStickerStruct) null, stickerIDs, "", r6, videoLength, z, str5, 0, str, str2, str3, bool, "single_song", bool2, bool, "story_btn", (String) null, (ShootExtraData) null, !Intrinsics.LJI(this.LLJLLIL, bool), bool2, (TtsVoiceInfo) null, C185631LWe.LIZ(), strLIZ, (String) null, (String) null);
        0n93.LIZJ(music.getCollectStatus() == 1);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_method", "story_btn", c0729063z);
        if (TextUtils.isEmpty("")) {
            i = 0;
            str4 = "";
        } else {
            i = 0;
            str4 = ((String[]) c0.LJJLIIIJLLLLLLLZ("", new String[]{","}, 0, 6).toArray(new String[0]))[0];
        }
        c063x.LJI("giphy_id", str4, c0729063z);
        c063x.LIZJ(0n93.LIZ(), "favorite_scene");
        String originVolume = aweme.getOriginVolume();
        boolean z3 = (originVolume != null && 03Tx.LIZ(originVolume)) && originVolume != null && (fLJIIIIZZ2 = 02xw.LJIIIIZZ(originVolume)) != null && fLJIIIIZZ2.floatValue() > 0.0f;
        String musicVolume = aweme.getMusicVolume();
        boolean z4 = musicVolume != null && 03Tx.LIZ(musicVolume) && (fLJIIIIZZ = 02xw.LJIIIIZZ(musicVolume)) != null && fLJIIIIZZ.floatValue() > 0.0f;
        c063x.LJFF("is_original_and_added_sound", (z3 && z4) ? "1" : "0");
        c063x.LJFF("original_sound_volume", z3 ? "1" : "0");
        c063x.LJFF("added_sound_volume", z4 ? "1" : "0");
        c063x.LIZJ(1, "after_consumption ");
        c063x.LJFF("is_following_tag ", music.isFollowerTagVisible ? "1" : "0");
        c063x.LJFF("is_friend_tag", music.isFriendTagVisible ? "1" : "0");
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams("music_detail", this.LLJLL);
        C1MW4.LIZIZ(c063x, mapFetchSearchParams);
        Map mapLJIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIL(mapFetchSearchParams);
        if (mapLJIIL != null) {
            c063x.LJIIIIZZ(mapLJIIL);
        }
        c063x.LIZJ(aweme.getAigcInfo().getAIGCLabelType(), "from_aigc_theme_status");
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        c063x.LJ((baseFeedPageParams == null || (r4 = baseFeedPageParams.param) == null || (strIsSameMusicSupplyDetailPage = r4.isSameMusicSupplyDetailPage()) == null) ? null : 02xx.LJIIJJI(strIsSameMusicSupplyDetailPage), "is_same_music_supply_detail_page");
        c063x.LJFF("prop_id", (stickerIDs == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stickerIDs, new String[]{","}, i, 6)) == null) ? null : (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ));
        c063x.LJFF("prop_resource_id", strLIZ);
        FromGroupPropService fromGroupPropService = (FromGroupPropService) PluggableExtentionKt.pluggableSpi$default(FromGroupPropService.class, i, i, i, 14, (Object) null);
        if (fromGroupPropService != null) {
            c063x.LJFF("from_group_id_prop_resource_list", fromGroupPropService.LIZ());
            c063x.LJFF("from_group_id_prop_list", fromGroupPropService.LJ());
        }
        MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
        02LM r42 = 04tK.LIZ(this);
        c063x.LIZJ(musicDetailCommonModel.isFromFollowupSquareOriginalVideoInnerFeed(aweme, r42 != null ? r42.getIntent() : null, true), "is_from_followup_square_original_video");
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, i, i, i, 14, (Object) null);
        if (iRecordMobService != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            iRecordMobService.LIZLLL(new 0y6W(str3, str, "single_song", aid, (String) null, new 0y6Y(String.valueOf(music.getId()), str2 != null ? str2 : "", music.sameBgmId()), (String) null, (EditorProSchemeModel) null, i, 464), c063x.LIZ);
        }
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, i, i, i, 14, (Object) null);
        if (iCommerceMediaService == null || !iCommerceMediaService.LJFF()) {
            return;
        }
        0Alz r43 = (0Alz) PluggableExtentionKt.pluggableSpi$default(ICommerceMusicLogger.class, i, i, i, 14, (Object) null);
        if (r43 != null) {
            r43.withContext((Object) null);
            1HwP.LIZ.getClass();
            r43.log(1HwP.LJFF, new AwS556S0100000_35_I1(this, 260));
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131566471;
    }

    public final void d2(Object obj) {
        Bundle arguments;
        String string;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null && (string = arguments.getString("previous_page")) != null) {
            this.LLJLL = string;
        }
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout != null) {
            00fM.L7(new Aj0S483S0200000_37_I1(this, videoItemParams, 5), linearLayout);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final boolean ek(Object obj) {
        return this.LLJJLIIIJLLLLLLLZ.LL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    /* renamed from: mt */
    public final boolean ek(VideoItemParams videoItemParams) {
        return this.LLJJLIIIJLLLLLLLZ.LL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onActive() {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_use_sound_component", true, new AwS527S0100000_37_I1(this, 1066));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onInActive() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (LinearLayout) view.findViewById(2131394273);
    }
}
