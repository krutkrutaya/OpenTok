package com.ss.android.ugc.aweme.share;

import X.02zF;
import X.02zH;
import X.069x;
import X.06J9;
import X.C144270Qv3;
import X.C753602y4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRiskModel;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AwemeACLStruct {
    public static final 02zH LIZ = 02zF.LIZJ(new C144270Qv3());

    public static final class ACLCommonStruct implements Serializable {
        public int code;
        public int showType = 2;
        public String toastMsg = "";
        public String extra = "";

        public final int getCode() {
            return this.code;
        }

        public final String getExtra() {
            return this.extra;
        }

        public final int getShowType() {
            return this.showType;
        }

        public final String getToastMsg() {
            return this.toastMsg;
        }

        public final void setCode(int i) {
            this.code = i;
        }

        public final void setExtra(String str) {
            this.extra = str;
        }

        public final void setShowType(int i) {
            this.showType = i;
        }

        public final void setToastMsg(String str) {
            this.toastMsg = str;
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("code = ");
            sbLIZ.append(this.code);
            sbLIZ.append(", showType = ");
            sbLIZ.append(this.showType);
            sbLIZ.append(", toastMsg = ");
            sbLIZ.append(this.toastMsg);
            sbLIZ.append(" extra = ");
            sbLIZ.append(this.extra);
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public static final class ServerExtra implements Serializable {
        public Integer aa;
        public Boolean aac;
        public Integer aad;
        public Boolean aas;
        public Boolean ad;
        public Boolean ap;
        public Boolean arw;
        public Boolean asa;
        public Integer asd;
        public Boolean asr;
        public Integer avp;

        /* renamed from: sd, reason: collision with root package name */
        public Integer f99sd;
        public Boolean ss;

        public ServerExtra() {
            Boolean bool = Boolean.FALSE;
            this.aas = bool;
            this.aad = 0;
            this.avp = 0;
            this.arw = bool;
            this.aa = 0;
            this.aac = Boolean.TRUE;
            this.asr = bool;
            this.f99sd = 0;
            this.ap = bool;
            this.asa = bool;
            this.asd = 0;
            this.ss = bool;
            this.ad = bool;
        }

        public final ServerExtra buildServerExtraJson(Aweme aweme) {
            ServerExtra serverExtra = new ServerExtra();
            User author = aweme.getAuthor();
            serverExtra.aas = author != null ? Boolean.valueOf(author.isSecret()) : null;
            User author2 = aweme.getAuthor();
            serverExtra.aad = author2 != null ? Integer.valueOf(author2.getDownloadSetting()) : null;
            VideoControl videoControl = aweme.getVideoControl();
            serverExtra.avp = videoControl != null ? Integer.valueOf(videoControl.preventDownloadType) : null;
            AwemeRiskModel awemeRiskModel = aweme.getAwemeRiskModel();
            serverExtra.arw = awemeRiskModel != null ? Boolean.valueOf(awemeRiskModel.isWarn()) : null;
            serverExtra.aa = Integer.valueOf(aweme.getAwemeType());
            AwemeControl awemeControl = aweme.getAwemeControl();
            serverExtra.aac = awemeControl != null ? Boolean.valueOf(awemeControl.canShare()) : null;
            AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
            serverExtra.asr = statusSafety != null ? Boolean.valueOf(statusSafety.isReviewed()) : null;
            06J9 r0 = 069x.LIZ.LIZLLL();
            serverExtra.f99sd = r0 != null ? (Integer) r0.LIZ() : null;
            serverExtra.ap = Boolean.valueOf(aweme.isPreventDownload());
            AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
            serverExtra.asa = statusSafety2 != null ? Boolean.valueOf(statusSafety2.isAllowShare()) : null;
            AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme);
            serverExtra.asd = statusSafety3 != null ? Integer.valueOf(statusSafety3.getDownloadStatus()) : null;
            VideoControl videoControl2 = aweme.getVideoControl();
            serverExtra.ad = videoControl2 != null ? videoControl2.allowDownload : null;
            return serverExtra;
        }

        public final Integer getAa() {
            return this.aa;
        }

        public final Boolean getAac() {
            return this.aac;
        }

        public final Integer getAad() {
            return this.aad;
        }

        public final Boolean getAas() {
            return this.aas;
        }

        public final Boolean getAd() {
            return this.ad;
        }

        public final Boolean getAp() {
            return this.ap;
        }

        public final Boolean getArw() {
            return this.arw;
        }

        public final Boolean getAsa() {
            return this.asa;
        }

        public final Integer getAsd() {
            return this.asd;
        }

        public final Boolean getAsr() {
            return this.asr;
        }

        public final Integer getAvp() {
            return this.avp;
        }

        public final Integer getSd() {
            return this.f99sd;
        }

        public final Boolean getSs() {
            return this.ss;
        }

        public final void setAa(Integer num) {
            this.aa = num;
        }

        public final void setAac(Boolean bool) {
            this.aac = bool;
        }

        public final void setAad(Integer num) {
            this.aad = num;
        }

        public final void setAas(Boolean bool) {
            this.aas = bool;
        }

        public final void setAd(Boolean bool) {
            this.ad = bool;
        }

        public final void setAp(Boolean bool) {
            this.ap = bool;
        }

        public final void setArw(Boolean bool) {
            this.arw = bool;
        }

        public final void setAsa(Boolean bool) {
            this.asa = bool;
        }

        public final void setAsd(Integer num) {
            this.asd = num;
        }

        public final void setAsr(Boolean bool) {
            this.asr = bool;
        }

        public final void setAvp(Integer num) {
            this.avp = num;
        }

        public final void setSd(Integer num) {
            this.f99sd = num;
        }

        public final void setSs(Boolean bool) {
            this.ss = bool;
        }
    }

    public static final ACLCommonStruct LIZ() {
        return (ACLCommonStruct) LIZ.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ACLCommonStruct = [");
        sbLIZ.append(LIZ());
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
