package com.ss.android.ugc.aweme.detail.component.biz;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.0AjH;
import X.0G6u;
import X.0y5S;
import X.0y6W;
import X.0y6Y;
import X.1LWe;
import X.C02zF;
import X.C02zH;
import X.C047M;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.MusicTrendingHashtagInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.MusicRecordService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IShortVideoConfig;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.UUID;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicTrendingHashtagBottomComponent extends ShootButtonBottomComponent {
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 51));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 49));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 50));

    public final void Ts(View view) {
        Aweme awemeLIZLLL;
        String hashTagId;
        String hashtagName;
        String hashtagName2;
        IConfigService iConfigServiceConfigService;
        IShortVideoConfig iShortVideoConfigShortVideoConfig;
        IConfigService iConfigServiceConfigService2;
        IAVSettingsService iAVSettingsServiceAvsettingsConfig;
        IMSAdaptionService iMSAdaptionService;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        boolean z = true;
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(04tK.LIZ(this), "trending_hashtag_card", true)) {
            return;
        }
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null && (iMSAdaptionService = (IMSAdaptionService) PluggableExtentionKt.pluggableSpi$default(IMSAdaptionService.class, false, false, false, 14, (Object) null)) != null && iMSAdaptionService.LJI(r2)) {
            00fM.kf(Toast.makeText((Context) r2, (CharSequence) r2.getString(2131834627), 0));
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
        if (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) {
            return;
        }
        String string = UUID.randomUUID().toString();
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        boolean zDownloadEffectOrMusicAfterEnterCamera = (iExternalService == null || (iConfigServiceConfigService2 = iExternalService.configService()) == null || (iAVSettingsServiceAvsettingsConfig = iConfigServiceConfigService2.avsettingsConfig()) == null) ? false : iAVSettingsServiceAvsettingsConfig.downloadEffectOrMusicAfterEnterCamera();
        IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        boolean zIsRecording = (iExternalService2 == null || (iConfigServiceConfigService = iExternalService2.configService()) == null || (iShortVideoConfigShortVideoConfig = iConfigServiceConfigService.shortVideoConfig()) == null) ? false : iShortVideoConfigShortVideoConfig.isRecording();
        Music music = (Music) this.LLJJJJ.getValue();
        if (music == null || !music.available()) {
            return;
        }
        Music music2 = (Music) this.LLJJJJ.getValue();
        if (!zDownloadEffectOrMusicAfterEnterCamera || (zIsRecording && r2 != null)) {
            z = false;
        }
        if (music2 != null) {
            if (awemeLIZLLL.getMusicBeginTime() < awemeLIZLLL.getMusicEndTime() && awemeLIZLLL.getMusicBeginTime() >= 0) {
                music2.setMusicBeginTime(awemeLIZLLL.getMusicBeginTime());
                music2.setMusicEndTime(awemeLIZLLL.getMusicEndTime());
            }
            MusicRecordService musicRecordService = new MusicRecordService();
            music2.setMusicSelectedFrom("single_song");
            Fragment fragmentLJI = 04tK.LJI(this);
            02LM r10 = 04tK.LIZ(this);
            MusicModel musicModelConvertToMusicModel = music2.convertToMusicModel();
            0y5S r15 = new 0y5S() { // from class: X.0nAP
                public final void LIZIZ() {
                }

                public final void LIZJ() {
                }

                public final void LIZLLL() {
                }

                public final boolean LJ() {
                    return false;
                }

                public final /* synthetic */ void LJFF(MusicModel musicModel, Effect effect) {
                }

                public final void LJI() {
                }
            };
            Video video = awemeLIZLLL.getVideo();
            int videoLength = video != null ? video.getVideoLength() : 0;
            Boolean bool = Boolean.FALSE;
            Boolean bool2 = Boolean.TRUE;
            boolean zLIZ = 1LWe.LIZ();
            String strLIZ = 0AjH.LIZ(awemeLIZLLL);
            MusicTrendingHashtagInfo musicTrendingHashtagInfoEt = et();
            String strLJJJZ = (musicTrendingHashtagInfoEt == null || (hashtagName2 = musicTrendingHashtagInfoEt.getHashtagName()) == null) ? null : c0.LJJJZ("#", hashtagName2);
            MusicTrendingHashtagInfo musicTrendingHashtagInfoEt2 = et();
            musicRecordService.startRecord(fragmentLJI, r10, musicModelConvertToMusicModel, (MusicStickerStruct) null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, r15, videoLength, z, (String) null, 0, "trending_hashtag_card", "single_song", string, bool, "music_detail", bool2, bool, (String) null, (String) null, (ShootExtraData) null, false, bool2, (TtsVoiceInfo) null, zLIZ, strLIZ, strLJJJZ, musicTrendingHashtagInfoEt2 != null ? musicTrendingHashtagInfoEt2.getHashTagId() : null);
            063X r22 = new 063X();
            MusicTrendingHashtagInfo musicTrendingHashtagInfoEt3 = et();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (musicTrendingHashtagInfoEt3 == null || (hashTagId = musicTrendingHashtagInfoEt3.getHashTagId()) == null) {
                hashTagId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            063z r6 = 063x.LIZ;
            r22.LJI("hashtag_id", hashTagId, r6);
            MusicTrendingHashtagInfo musicTrendingHashtagInfoEt4 = et();
            if (musicTrendingHashtagInfoEt4 == null || (hashtagName = musicTrendingHashtagInfoEt4.getHashtagName()) == null) {
                hashtagName = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r22.LJI("hashtag_name", hashtagName, r6);
            IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
            if (iRecordMobService != null) {
                String groupId = awemeLIZLLL.getGroupId();
                if (groupId != null) {
                    str = groupId;
                }
                iRecordMobService.LIZLLL(new 0y6W(string, "trending_hashtag_card", "music_detail", str, (String) null, new 0y6Y(String.valueOf(music2.getId()), "single_song", music2.sameBgmId()), (String) null, (EditorProSchemeModel) null, false, 464), r22.LIZ);
            }
        }
    }

    public final int Us() {
        return 2131840398;
    }

    public final void Xs(View view) {
        if (view != null) {
            view.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(104)));
        }
    }

    public final View bt(ViewGroup viewGroup) {
        String hashtagName;
        String hashTagId;
        String hashtagName2;
        Long hashtagViews;
        Long hashtagViews2;
        View viewXe = 00fM.xe(2131561191, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        TextView textView = (TextView) viewXe.findViewById(2131375447);
        MusicTrendingHashtagInfo musicTrendingHashtagInfoEt = et();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (musicTrendingHashtagInfoEt == null || (hashtagName = musicTrendingHashtagInfoEt.getHashtagName()) == null) {
            hashtagName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        textView.setText(hashtagName);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131397573);
        MusicTrendingHashtagInfo musicTrendingHashtagInfoEt2 = et();
        00fM.LLLLLLL(tuxIconViewFindViewById, (musicTrendingHashtagInfoEt2 == null || !Intrinsics.LJI(musicTrendingHashtagInfoEt2.isHotTrendingHashtag(), Boolean.TRUE)) ? 8 : 0);
        TextView textView2 = (TextView) viewXe.findViewById(2131402153);
        Resources resources = viewGroup.getResources();
        MusicTrendingHashtagInfo musicTrendingHashtagInfoEt3 = et();
        int iLongValue = (musicTrendingHashtagInfoEt3 == null || (hashtagViews2 = musicTrendingHashtagInfoEt3.getHashtagViews()) == null) ? 0 : (int) hashtagViews2.longValue();
        Object[] objArr = new Object[1];
        MusicTrendingHashtagInfo musicTrendingHashtagInfoEt4 = et();
        objArr[0] = 0G6u.LIZIZ((musicTrendingHashtagInfoEt4 == null || (hashtagViews = musicTrendingHashtagInfoEt4.getHashtagViews()) == null) ? 0L : hashtagViews.longValue());
        textView2.setText(resources.getQuantityString(2131755550, iLongValue, objArr));
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("shoot_way", "trending_hashtag_card", r2);
        r3.LJI("enter_from", "trending_hashtag_video_page", r2);
        MusicTrendingHashtagInfo musicTrendingHashtagInfoEt5 = et();
        if (musicTrendingHashtagInfoEt5 == null || (hashTagId = musicTrendingHashtagInfoEt5.getHashTagId()) == null) {
            hashTagId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("hashtag_id", hashTagId, r2);
        MusicTrendingHashtagInfo musicTrendingHashtagInfoEt6 = et();
        if (musicTrendingHashtagInfoEt6 != null && (hashtagName2 = musicTrendingHashtagInfoEt6.getHashtagName()) != null) {
            str = hashtagName2;
        }
        r3.LJI("hashtag_name", str, r2);
        C047M.LJIIZILJ("shoot_show", r3.LIZ);
        return viewXe;
    }

    public final MusicTrendingHashtagInfo et() {
        return (MusicTrendingHashtagInfo) this.LLJJJJJIL.getValue();
    }
}
