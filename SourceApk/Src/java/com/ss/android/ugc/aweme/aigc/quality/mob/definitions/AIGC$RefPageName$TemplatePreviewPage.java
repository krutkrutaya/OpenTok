package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$TemplatePreviewPage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$TemplatePreviewPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$TemplatePreviewPage INSTANCE = new AIGC$RefPageName$TemplatePreviewPage();
    public static final Parcelable.Creator<AIGC$RefPageName$TemplatePreviewPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$TemplatePreviewPage>() { // from class: X.1agr
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$TemplatePreviewPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$TemplatePreviewPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$TemplatePreviewPage[] newArray(int i) {
            return new AIGC$RefPageName$TemplatePreviewPage[i];
        }
    };

    public AIGC$RefPageName$TemplatePreviewPage() {
        super("template_preview_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
