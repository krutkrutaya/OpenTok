package com.ss.android.ugc.aweme.commerce.tools.music.context;

import X.0Fll;
import X.1Hxd;
import X.C0BJF;
import X.C0BJM;
import X.C0BL0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.tools.music.ShootActionOrigin;
import com.ss.android.ugc.aweme.commerce.tools.music.context.CommerceToolsMusicContext;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommerceToolsMusicContext implements Serializable, Parcelable, C0BJF {
    public static final Parcelable.Creator<CommerceToolsMusicContext> CREATOR = new Parcelable.Creator<CommerceToolsMusicContext>() { // from class: X.0HzJ
        @Override // android.os.Parcelable.Creator
        public final CommerceToolsMusicContext createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new CommerceToolsMusicContext();
        }

        @Override // android.os.Parcelable.Creator
        public final CommerceToolsMusicContext[] newArray(int i) {
            return new CommerceToolsMusicContext[i];
        }
    };

    @0Fll
    public String bannerId;

    @0Fll
    public String bannerType;

    @0Fll
    public String categoryId;

    @0Fll
    public boolean inCommercialSoundPage;

    @0Fll
    public boolean inPromoteRecommendCMLScene;

    @0Fll
    public boolean inPromoteReplaceMusicScene;

    @0Fll
    public Integer musicOrder;

    @0Fll
    public Integer playlistOrderInCsp;

    @0Fll
    public String playlistSuggestionId;
    public String shootWay;

    @0Fll
    public C0BJM lastSearchSoundPage = C0BJM.NONE;

    @0Fll
    public ShootActionOrigin actionOriginatedFrom = ShootActionOrigin.OTHERS;

    @0Fll
    public List<1Hxd> currentPageStack = new ArrayList();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public ShootActionOrigin getActionOriginatedFrom() {
        return C0BL0.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String getBannerId() {
        C0BL0.LL.getClass();
        return (String) C0BL0.LLJJJIL.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String getBannerType() {
        C0BL0.LL.getClass();
        return (String) C0BL0.LLJJJJ.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String getCategoryId() {
        C0BL0.LL.getClass();
        return (String) C0BL0.LLJJJJLIIL.LIZ;
    }

    public List<1Hxd> getCurrentPageStack() {
        C0BL0.LL.getClass();
        return C0BL0.LLJL;
    }

    @Override // X.C0BJF
    public boolean getInCommercialSoundPage() {
        return C0BL0.LL.getInCommercialSoundPage();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean getInPromoteRecommendCMLScene() {
        C0BL0.LL.getClass();
        return ((Boolean) C0BL0.LLJLILLLLZIIL.LIZ).booleanValue();
    }

    public boolean getInPromoteReplaceMusicScene() {
        return C0BL0.LIZLLL();
    }

    @Override // X.C0BJF
    public C0BJM getLastSearchSoundPage() {
        return C0BL0.LL.getLastSearchSoundPage();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Integer getMusicOrder() {
        C0BL0.LL.getClass();
        return (Integer) C0BL0.LLJJL.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Integer getPlaylistOrderInCsp() {
        C0BL0.LL.getClass();
        return (Integer) C0BL0.LLJJLIIIJLLLLLLLZ.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String getPlaylistSuggestionId() {
        C0BL0.LL.getClass();
        return (String) C0BL0.LLJJJJJIL.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String getShootWay() {
        C0BL0.LL.getClass();
        return (String) C0BL0.LLJLL.LIZ;
    }

    public void setActionOriginatedFrom(ShootActionOrigin shootActionOrigin) {
        C0BL0.LL.getClass();
        C0BL0.LLJJJ.LIZ(shootActionOrigin);
        this.actionOriginatedFrom = shootActionOrigin;
    }

    public void setBannerId(String str) {
        C0BL0.LL.getClass();
        C0BL0.LLJJJIL.LIZ(str);
        this.bannerId = str;
    }

    public void setBannerType(String str) {
        C0BL0.LL.getClass();
        C0BL0.LLJJJJ.LIZ(str);
        this.bannerType = str;
    }

    public void setCategoryId(String str) {
        C0BL0.LJ(getCategoryId());
        this.categoryId = str;
    }

    public void setCurrentPageStack(List<1Hxd> list) {
        C0BL0.LL.getClass();
        this.currentPageStack = list;
    }

    @Override // X.C0BJF
    public void setInCommercialSoundPage(boolean z) {
        C0BL0.LL.setInCommercialSoundPage(z);
        this.inCommercialSoundPage = z;
    }

    public void setInPromoteRecommendCMLScene(boolean z) {
        C0BL0.LL.getClass();
        C0BL0.LLJLILLLLZIIL.LIZ(Boolean.valueOf(z));
        this.inPromoteRecommendCMLScene = z;
    }

    public void setInPromoteReplaceMusicScene(boolean z) {
        C0BL0.LL.getClass();
        C0BL0.LLJLIL.LIZ(Boolean.valueOf(z));
        this.inPromoteReplaceMusicScene = z;
    }

    @Override // X.C0BJF
    public void setLastSearchSoundPage(C0BJM c0bjm) {
        C0BL0.LL.setLastSearchSoundPage(c0bjm);
        this.lastSearchSoundPage = c0bjm;
    }

    public void setMusicOrder(Integer num) {
        C0BL0.LJFF(num);
        this.musicOrder = num;
    }

    public void setPlaylistOrderInCsp(Integer num) {
        C0BL0.LL.getClass();
        this.playlistOrderInCsp = num;
    }

    public void setPlaylistSuggestionId(String str) {
        C0BL0.LJI(str);
        this.playlistSuggestionId = str;
    }

    public void setShootWay(String str) {
        C0BL0.LL.getClass();
        C0BL0.LLJLL.LIZ(str);
        this.shootWay = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
