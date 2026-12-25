package com.ss.android.ugc.gamora.editor.music.mutestrip;

import X.01oq;
import X.02y4;
import X.03j7;
import X.08SL;
import X.0CSH;
import X.C1OP6;
import X.C1OPE;
import android.view.ViewGroup;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.edit.IMuteStripProfileBannerService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MuteStripProfileBannerServiceImpl implements IMuteStripProfileBannerService {
    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripProfileBannerService
    public final boolean shouldShowCopyrightViolationSnackBar(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus;
        if (aweme == null) {
            return false;
        }
        User author = aweme.getAuthor();
        if (Intrinsics.LJI(author != null ? author.getUid() : null, 03j7.LJFF().getCurUserId()) && aweme.getAid() != null && aweme.getCreateTime() >= C1OPE.LIZIZ().getLong("last_shown_banner_create_time", 0L)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            01oq r5 = C1OPE.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append('_');
            sbLIZ.append(C1OPE.LIZ(aweme));
            sbLIZ.append("_banner_last_show_time");
            if (jCurrentTimeMillis - r5.getLong(02y4.LIZIZ(sbLIZ), 0L) <= 604800000 || 08SL.LJIIJ(aweme) || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute()) {
                return false;
            }
            AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
            if (statusSafety2 == null || (mappedMuteStripStatus = statusSafety2.getMappedMuteStripStatus()) == null) {
                mappedMuteStripStatus = AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE;
            }
            return (mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_REMOVING || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_UPDATING || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_SONGS_ADDED || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DIRECTLY_POSTED || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_ADD_SONGS || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_NO_SHOW) ? false : true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripProfileBannerService
    public final void showCopyrightViolationSnackBar(ViewGroup viewGroup, 0CSH r11, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        PopupManager.LJIJJ(new C1OP6(viewGroup, r11, aweme, null, true, 8), true);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (aweme.getAid() != null) {
            01oq r4 = C1OPE.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append('_');
            sbLIZ.append(C1OPE.LIZ(aweme));
            sbLIZ.append("_banner_last_show_time");
            r4.LIZLLL(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        }
        C1OPE.LIZIZ().LIZLLL("last_shown_banner_create_time", aweme.getCreateTime());
    }
}
