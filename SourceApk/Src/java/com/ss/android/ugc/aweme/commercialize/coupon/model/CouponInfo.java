package com.ss.android.ugc.aweme.commercialize.coupon.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CouponInfo extends BaseResponse implements Serializable {

    @03EW("abbr_condition")
    public String abbrCondition;

    @03EW("activity_id")
    public int activityId;

    @03EW("can_rate")
    public int canRate;

    @03EW("codabar_image_url")
    public String codabarImageUrl;

    @03EW("code")
    public String code;

    @03EW("code_id")
    public String codeId;

    @03EW("condition")
    public String condition;

    @03EW("coupon_id")
    public int couponId;

    @03EW("coupon_source")
    public int couponSource;

    @03EW("coupon_type")
    public int couponType;

    @03EW("create_time")
    public String createTime;

    @03EW("desc")
    public String desc;

    @03EW("detail_url")
    public String detailUrl;

    @03EW("group")
    public String group;

    @03EW("head_image_url")
    public UrlModel headImageUrl;

    @03EW("hint_text")
    public String hintText;

    @03EW("is_default_head_image")
    public boolean isDefaultHeadImage;

    @03EW("logo_image_url")
    public UrlModel logoImageUrl;

    @03EW("merchant_name")
    public String merchantName;

    @03EW("notification")
    public String notification;

    @03EW("object_type")
    public int objectType;

    @03EW("pay_type")
    public int payType;

    @03EW("qrcode_url")
    public UrlModel qrCodeUrl;

    @03EW("sec_uid")
    public String secUid;

    @03EW("service_tel")
    public String serviceTel;

    @03EW("status")
    public int status;

    @03EW("store_page_link")
    public String storePageLink;

    @03EW("title")
    public String title;

    @03EW("use_page_link")
    public String usePageLink;

    @03EW("user_id")
    public Long userId;

    @03EW("valid_date_text")
    public String validDateText;

    @03EW("valid_end")
    public String validEnd;

    @03EW("valid_start")
    public String validStart;

    public final String getAbbrCondition() {
        return this.abbrCondition;
    }

    public final int getActivityId() {
        return this.activityId;
    }

    public final String getCodabarImageUrl() {
        return this.codabarImageUrl;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getCodeId() {
        return this.codeId;
    }

    public final String getCondition() {
        return this.condition;
    }

    public final int getCouponId() {
        return this.couponId;
    }

    public final int getCouponSource() {
        return this.couponSource;
    }

    public final int getCouponType() {
        return this.couponType;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getDetailUrl() {
        return this.detailUrl;
    }

    public final String getGroup() {
        return this.group;
    }

    public final UrlModel getHeadImageUrl() {
        return this.headImageUrl;
    }

    public final UrlModel getLogoImageUrl() {
        return this.logoImageUrl;
    }

    public final String getMerchantName() {
        return this.merchantName;
    }

    public final String getNotification() {
        return this.notification;
    }

    public final int getPayType() {
        return this.payType;
    }

    public final UrlModel getQrCodeUrl() {
        return this.qrCodeUrl;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getServiceTel() {
        return this.serviceTel;
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getStorePageLink() {
        return this.storePageLink;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUsePageLink() {
        return this.usePageLink;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final String getValidEnd() {
        return this.validEnd;
    }

    public final String getValidStart() {
        return this.validStart;
    }

    public final boolean isDefaultHeadImage() {
        return this.isDefaultHeadImage;
    }

    public final void setAbbrCondition(String str) {
        this.abbrCondition = str;
    }

    public final void setActivityId(int i) {
        this.activityId = i;
    }

    public final void setCodabarImageUrl(String str) {
        this.codabarImageUrl = str;
    }

    public final void setCode(String str) {
        this.code = str;
    }

    public final void setCodeId(String str) {
        this.codeId = str;
    }

    public final void setCondition(String str) {
        this.condition = str;
    }

    public final void setCouponId(int i) {
        this.couponId = i;
    }

    public final void setCouponSource(int i) {
        this.couponSource = i;
    }

    public final void setCouponType(int i) {
        this.couponType = i;
    }

    public final void setCreateTime(String str) {
        this.createTime = str;
    }

    public final void setDefaultHeadImage(boolean z) {
        this.isDefaultHeadImage = z;
    }

    public final void setDetailUrl(String str) {
        this.detailUrl = str;
    }

    public final void setGroup(String str) {
        this.group = str;
    }

    public final void setHeadImageUrl(UrlModel urlModel) {
        this.headImageUrl = urlModel;
    }

    public final void setLogoImageUrl(UrlModel urlModel) {
        this.logoImageUrl = urlModel;
    }

    public final void setMerchantName(String str) {
        this.merchantName = str;
    }

    public final void setNotification(String str) {
        this.notification = str;
    }

    public final void setQrCodeUrl(UrlModel urlModel) {
        this.qrCodeUrl = urlModel;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setServiceTel(String str) {
        this.serviceTel = str;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setStorePageLink(String str) {
        this.storePageLink = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUsePageLink(String str) {
        this.usePageLink = str;
    }

    public final void setUserId(Long l) {
        this.userId = l;
    }

    public final void setValidEnd(String str) {
        this.validEnd = str;
    }

    public final void setValidStart(String str) {
        this.validStart = str;
    }
}
