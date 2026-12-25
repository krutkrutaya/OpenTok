package com.ss.android.ugc.aweme.appdiff;

import X.09uT;
import X.C0TEL;
import X.C0TEM;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DefaultDramaSharedApiPathService implements IDramaSharedApiPathService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService
    public final String LIZ(C0TEL c0tel) throws 09uT {
        switch (C0TEM.LIZ[c0tel.ordinal()]) {
            case 1:
                return "/tiktok/v1/paid_content/mini_drama/skylight";
            case 2:
                return "/tiktok/v1/paid_content/mini_drama/my_list";
            case 3:
                return "/tiktok/v1/paid_content/mini_drama_center";
            case 4:
                return "/tiktok/v1/paid_content/mini_drama_center/preload";
            case 5:
                return "/tiktok/v1/paid_content/video_progress";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "/tiktok/v1/paid_content/collection/episode_panel";
            case 7:
                return "/tiktok/v1/paid_content/collection/recommend";
            case 8:
                return "/tiktok/v1/paid_content/collection/favorite";
            case 9:
                return "/tiktok/v1/paid_content/collection/mini_drama_list";
            case 10:
                return "/tiktok/v1/paid_content/collection/list";
            case 11:
                return "/tiktok/v1/paid_content/mini_drama/video";
            case 12:
            case 14:
                return "/tiktok/v1/paid_content/mini_drama/video_by_ids";
            case 13:
                return "/tiktok/v1/paid_content/mini_drama/category_filter";
            default:
                throw new 09uT();
        }
    }

    @Override // com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService
    public final void LIZLLL() {
    }
}
