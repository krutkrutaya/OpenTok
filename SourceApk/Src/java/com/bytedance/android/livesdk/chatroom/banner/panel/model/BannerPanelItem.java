package com.bytedance.android.livesdk.chatroom.banner.panel.model;

import X.04Ct;
import X.04jJ;
import X.0dJQ;
import X.C2204517kP;
import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.chatroom.banner.panel.model.BannerPanelItem;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BannerPanelItem implements Parcelable {
    public final String bannerId;
    public final int color;
    public final boolean isLight;
    public final String schema;
    public final String title;
    public static final C2204517kP Companion = new Object() { // from class: X.17kP
    };
    public static final Parcelable.Creator<BannerPanelItem> CREATOR = new Parcelable.Creator<BannerPanelItem>() { // from class: X.17kJ
        @Override // android.os.Parcelable.Creator
        public final BannerPanelItem createFromParcel(Parcel parcel) {
            return new BannerPanelItem(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BannerPanelItem[] newArray(int i) {
            return new BannerPanelItem[i];
        }
    };
    public String activityId = "";
    public String bannerType = "default";
    public long businessType = -1;

    public BannerPanelItem(String str, String str2, String str3) {
        int iLIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri;
        this.title = str;
        this.bannerId = str2;
        this.schema = str3;
        try {
            Uri uri2 = UriProtector.parse(str3);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "loading_bg_color");
            if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "url")) == null || (uri = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "loading_bg_color")) == null)) || (iLIZ = Color.parseColor(0dJQ.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2))) == 0) {
                iLIZ = LIZ();
            }
        } catch (Throwable unused) {
            iLIZ = LIZ();
        }
        this.color = iLIZ;
        boolean z = true;
        try {
            int iLIZ2 = LIZ();
            float fAlpha = Color.alpha(iLIZ) / 255.0f;
            float fAlpha2 = Color.alpha(iLIZ2) / 255.0f;
            if (!(fAlpha == 1.0f)) {
                float f = 1 - fAlpha;
                float f2 = (fAlpha2 * f) + fAlpha;
                iLIZ = Color.argb((int) (f2 * 255), (int) (((Color.red(iLIZ) * fAlpha) + ((Color.red(iLIZ2) * fAlpha2) * f)) / f2), (int) (((Color.green(iLIZ) * fAlpha) + ((Color.green(iLIZ2) * fAlpha2) * f)) / f2), (int) (((Color.blue(iLIZ) * fAlpha) + ((Color.blue(iLIZ2) * fAlpha2) * f)) / f2));
            }
            float f3 = 255;
            if ((((Color.red(iLIZ) / f3) + (Color.green(iLIZ) / f3)) + (Color.blue(iLIZ) / f3)) / 3 < 0.5d) {
                z = false;
            }
        } catch (Throwable unused2) {
        }
        this.isLight = z;
    }

    public static int LIZ() {
        Context topContext;
        Integer numLIZJ;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ == null || (topContext = iHostActionLIZJ.getTopContext()) == null || (numLIZJ = 04Ct.LIZJ(2131109106, topContext)) == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.bannerId);
        parcel.writeString(this.schema);
    }
}
