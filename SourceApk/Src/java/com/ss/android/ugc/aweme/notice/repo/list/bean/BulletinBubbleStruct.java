package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C266861Gsi;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBubbleStruct {
    public static final C266861Gsi Companion = new Object() { // from class: X.1Gsi
    };

    @03EW("content")
    public final String content;

    @03EW("icon_url")
    public final TuxImageModel iconUrl;

    @03EW("id")
    public final String id;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("state")
    public final Boolean state;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public BulletinBubbleStruct() {
        this(null, null, null, null, null, null, null);
    }

    public BulletinBubbleStruct(String str, String str2, String str3, TuxImageModel tuxImageModel, Boolean bool, String str4, String str5) {
        this.title = str;
        this.subTitle = str2;
        this.content = str3;
        this.iconUrl = tuxImageModel;
        this.state = bool;
        this.schemaUrl = str4;
        this.id = str5;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.content;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        TuxImageModel tuxImageModel = this.iconUrl;
        int iHashCode4 = (iHashCode3 + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        Boolean bool = this.state;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.schemaUrl;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.id;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBubbleStruct(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
