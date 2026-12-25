package com.ss.android.ugc.aweme.services.external;

import X.1Hxd;
import X.C0BJF;
import X.C0BJM;
import android.content.Context;
import com.ss.android.ugc.aweme.commerce.tools.music.ShootActionOrigin;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ICommerceToolsServiceDowngrade implements ICommerceToolsService {
    public final C0BJF musicContext = new C0BJF() { // from class: com.ss.android.ugc.aweme.services.external.ICommerceToolsServiceDowngrade$musicContext$1
        public String bannerId;
        public String bannerType;
        public String categoryId;
        public boolean inCommercialSoundPage;
        public final boolean inPromoteRecommendCMLScene;
        public final boolean inPromoteReplaceMusicScene;
        public Integer musicOrder;
        public Integer playlistOrderInCsp;
        public String playlistSuggestionId;
        public String shootWay;
        public C0BJM lastSearchSoundPage = C0BJM.NONE;
        public ShootActionOrigin actionOriginatedFrom = ShootActionOrigin.OTHERS;
        public final List<1Hxd> currentPageStack = new ArrayList();

        public ShootActionOrigin getActionOriginatedFrom() {
            return this.actionOriginatedFrom;
        }

        public String getBannerId() {
            return this.bannerId;
        }

        public String getBannerType() {
            return this.bannerType;
        }

        public String getCategoryId() {
            return this.categoryId;
        }

        public List<1Hxd> getCurrentPageStack() {
            return this.currentPageStack;
        }

        @Override // X.C0BJF
        public boolean getInCommercialSoundPage() {
            return this.inCommercialSoundPage;
        }

        public boolean getInPromoteRecommendCMLScene() {
            return this.inPromoteRecommendCMLScene;
        }

        public boolean getInPromoteReplaceMusicScene() {
            return this.inPromoteReplaceMusicScene;
        }

        @Override // X.C0BJF
        public C0BJM getLastSearchSoundPage() {
            return this.lastSearchSoundPage;
        }

        public Integer getMusicOrder() {
            return this.musicOrder;
        }

        public Integer getPlaylistOrderInCsp() {
            return this.playlistOrderInCsp;
        }

        public String getPlaylistSuggestionId() {
            return this.playlistSuggestionId;
        }

        public String getShootWay() {
            return this.shootWay;
        }

        public void setActionOriginatedFrom(ShootActionOrigin shootActionOrigin) {
            this.actionOriginatedFrom = shootActionOrigin;
        }

        public void setBannerId(String str) {
            this.bannerId = str;
        }

        public void setBannerType(String str) {
            this.bannerType = str;
        }

        public void setCategoryId(String str) {
            this.categoryId = str;
        }

        @Override // X.C0BJF
        public void setInCommercialSoundPage(boolean z) {
            this.inCommercialSoundPage = z;
        }

        @Override // X.C0BJF
        public void setLastSearchSoundPage(C0BJM c0bjm) {
            this.lastSearchSoundPage = c0bjm;
        }

        public void setMusicOrder(Integer num) {
            this.musicOrder = num;
        }

        public void setPlaylistOrderInCsp(Integer num) {
            this.playlistOrderInCsp = num;
        }

        public void setPlaylistSuggestionId(String str) {
            this.playlistSuggestionId = str;
        }

        public void setShootWay(String str) {
            this.shootWay = str;
        }
    };

    public C0BJF getMusicContext() {
        return this.musicContext;
    }

    public void handleReceptionByEvent(JSONObject jSONObject, Context context) {
    }

    public boolean isCommerceChallenge() {
        return false;
    }

    public void openBrandedContentPage(Context context) {
    }

    public void setCommerceChallenge(boolean z) {
    }

    public boolean usedCommerceSticker() {
        return false;
    }
}
