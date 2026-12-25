package com.ss.android.ugc.aweme.search.csi.profile.model;

import X.030D;
import X.030F;
import X.03BU;
import X.0W3T;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SearchCSIBannerItemModel {
    public static final 0W3T Companion = new 0W3T();
    public static final Set<String> SHOOT_SCHEMA_HOSTS = 03BU.LJLZ(new String[]{"openshoot", "createphoto"});
    public final String activityName;
    public final String bannerUri;
    public final String businessInfo;
    public final String buttonText;
    public final String coverUri;
    public final String darkCoverUri;
    public final String debugInfoJson;
    public final String description;
    public Long duration;
    public final Integer iconType;
    public final UrlModel imageUrl;
    public final Object inspiration;
    public String loadFrom;
    public final String logId;
    public final String primaryScene;
    public final String recoId;
    public final List<String> scenes;
    public final String searchExtra;
    public final String searchTopicId;
    public String status;
    public final String title;
    public final Integer topicType;
    public final String uri;

    public SearchCSIBannerItemModel(String str, String str2, String str3, String str4, String str5, String str6, UrlModel urlModel, String str7, String str8, List<String> list, Integer num, Object obj, String str9, String str10, Long l, String str11, String str12, String str13, String str14, Integer num2, String str15, String str16, String str17) {
        this.title = str;
        this.description = str2;
        this.uri = str3;
        this.bannerUri = str4;
        this.searchTopicId = str5;
        this.debugInfoJson = str6;
        this.imageUrl = urlModel;
        this.buttonText = str7;
        this.recoId = str8;
        this.scenes = list;
        this.topicType = num;
        this.inspiration = obj;
        this.coverUri = str9;
        this.status = str10;
        this.duration = l;
        this.activityName = str11;
        this.searchExtra = str12;
        this.primaryScene = str13;
        this.logId = str14;
        this.iconType = num2;
        this.businessInfo = str15;
        this.loadFrom = str16;
        this.darkCoverUri = str17;
    }

    private final String randomSessionSuffix() {
        long jRandom = (long) (Math.random() * 1000000000);
        CharsKt__CharJVMKt.checkRadix(36);
        return Long.toString(jRandom, 36);
    }

    public final String appendInspirationPerfParams(String str, long j, String str2) {
        Uri uri;
        String string;
        if (c0.LJJJJJ(str)) {
            return str;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return str;
        }
        boolean z = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "open_time") != null;
        boolean z2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "inspiration_enter_from") != null;
        boolean z3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "inspiration_enter_method") != null;
        if (z && z2 && z3) {
            return str;
        }
        Uri.Builder builderClearQuery = uri2.buildUpon().clearQuery();
        for (String str3 : UriProtector.getQueryParameterNames(uri2)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str3);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                builderClearQuery.appendQueryParameter(str3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        if (!z) {
            builderClearQuery.appendQueryParameter("open_time", String.valueOf(j));
        }
        if (!z2 && (!c0.LJJJJJ(str2))) {
            builderClearQuery.appendQueryParameter("inspiration_enter_from", str2);
        }
        if (!z3) {
            builderClearQuery.appendQueryParameter("inspiration_enter_method", "top_banner");
        }
        try {
            string = builderClearQuery.build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th2) {
            string = new 030F(th2);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = str;
        }
        return string;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String appendShootPerfParams(java.lang.String r6, long r7) {
        /*
            r5 = this;
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 == 0) goto L7
            return r6
        L7:
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> Lf
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> Lf
            goto L18
        Lf:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L18:
            boolean r0 = X.030D.isFailure-impl(r3)
            r4 = 0
            if (r0 == 0) goto L20
            r3 = r4
        L20:
            android.net.Uri r3 = (android.net.Uri) r3
            if (r3 != 0) goto L25
            return r6
        L25:
            java.lang.String r1 = r3.getHost()
            if (r1 == 0) goto L44
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
        L31:
            if (r1 == 0) goto L93
            java.util.Set<java.lang.String> r0 = com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel.SHOOT_SCHEMA_HOSTS
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L93
            java.lang.String r2 = "shoot_perf_session_id"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r2)
            if (r0 == 0) goto L46
            return r6
        L44:
            r1 = r4
            goto L31
        L46:
            java.lang.String r1 = r5.recoId
            if (r1 == 0) goto L55
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L53
            r4 = r1
        L53:
            if (r4 != 0) goto L6d
        L55:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r7)
            r0 = 95
            r1.append(r0)
            java.lang.String r0 = r5.randomSessionSuffix()
            r1.append(r0)
            java.lang.String r4 = r1.toString()
        L6d:
            android.net.Uri$Builder r0 = r3.buildUpon()     // Catch: java.lang.Throwable -> L81
            android.net.Uri$Builder r0 = r0.appendQueryParameter(r2, r4)     // Catch: java.lang.Throwable -> L81
            android.net.Uri r0 = r0.build()     // Catch: java.lang.Throwable -> L81
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L81
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L81
            goto L8a
        L81:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L91
            r6 = r1
        L91:
            java.lang.String r6 = (java.lang.String) r6
        L93:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel.appendShootPerfParams(java.lang.String, long):java.lang.String");
    }

    public final SearchCSIBannerItemModel copy(String str, String str2, String str3, String str4, String str5, String str6, UrlModel urlModel, String str7, String str8, List<String> list, Integer num, Object obj, String str9, String str10, Long l, String str11, String str12, String str13, String str14, Integer num2, String str15, String str16, String str17) {
        return new SearchCSIBannerItemModel(str, str2, str3, str4, str5, str6, urlModel, str7, str8, list, num, obj, str9, str10, l, str11, str12, str13, str14, num2, str15, str16, str17);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchCSIBannerItemModel)) {
            return false;
        }
        SearchCSIBannerItemModel searchCSIBannerItemModel = (SearchCSIBannerItemModel) obj;
        return Intrinsics.LJI(this.title, searchCSIBannerItemModel.title) && Intrinsics.LJI(this.description, searchCSIBannerItemModel.description) && Intrinsics.LJI(this.uri, searchCSIBannerItemModel.uri) && Intrinsics.LJI(this.bannerUri, searchCSIBannerItemModel.bannerUri) && Intrinsics.LJI(this.searchTopicId, searchCSIBannerItemModel.searchTopicId) && Intrinsics.LJI(this.debugInfoJson, searchCSIBannerItemModel.debugInfoJson) && Intrinsics.LJI(this.imageUrl, searchCSIBannerItemModel.imageUrl) && Intrinsics.LJI(this.buttonText, searchCSIBannerItemModel.buttonText) && Intrinsics.LJI(this.recoId, searchCSIBannerItemModel.recoId) && Intrinsics.LJI(this.scenes, searchCSIBannerItemModel.scenes) && Intrinsics.LJI(this.topicType, searchCSIBannerItemModel.topicType) && Intrinsics.LJI(this.inspiration, searchCSIBannerItemModel.inspiration) && Intrinsics.LJI(this.coverUri, searchCSIBannerItemModel.coverUri) && Intrinsics.LJI(this.status, searchCSIBannerItemModel.status) && Intrinsics.LJI(this.duration, searchCSIBannerItemModel.duration) && Intrinsics.LJI(this.activityName, searchCSIBannerItemModel.activityName) && Intrinsics.LJI(this.searchExtra, searchCSIBannerItemModel.searchExtra) && Intrinsics.LJI(this.primaryScene, searchCSIBannerItemModel.primaryScene) && Intrinsics.LJI(this.logId, searchCSIBannerItemModel.logId) && Intrinsics.LJI(this.iconType, searchCSIBannerItemModel.iconType) && Intrinsics.LJI(this.businessInfo, searchCSIBannerItemModel.businessInfo) && Intrinsics.LJI(this.loadFrom, searchCSIBannerItemModel.loadFrom) && Intrinsics.LJI(this.darkCoverUri, searchCSIBannerItemModel.darkCoverUri);
    }

    public final String getBannerClickUri() {
        String str = this.bannerUri;
        return (str == null || !(c0.LJJJJJ(str) ^ true)) ? this.uri : str;
    }

    public final String getFallbackBannerClickUri() {
        Uri uri;
        String bannerClickUri = getBannerClickUri();
        try {
            uri = UriProtector.parse(bannerClickUri);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "is_display_sevensplit_screen") == null) {
            return bannerClickUri;
        }
        Uri.Builder builderClearQuery = uri2.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri2)) {
            if (Intrinsics.LJI(str, "is_display_sevensplit_screen")) {
                builderClearQuery.appendQueryParameter(str, "0");
            } else {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    builderClearQuery.appendQueryParameter(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
        }
        return builderClearQuery.build().toString();
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.uri.hashCode()) * 31;
        String str3 = this.bannerUri;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.searchTopicId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.debugInfoJson;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        UrlModel urlModel = this.imageUrl;
        int iHashCode6 = (iHashCode5 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str6 = this.buttonText;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.recoId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<String> list = this.scenes;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.topicType;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Object obj = this.inspiration;
        int iHashCode11 = (iHashCode10 + (obj == null ? 0 : obj.hashCode())) * 31;
        String str8 = this.coverUri;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.status;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l = this.duration;
        int iHashCode14 = (iHashCode13 + (l == null ? 0 : l.hashCode())) * 31;
        String str10 = this.activityName;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.searchExtra;
        int iHashCode16 = (iHashCode15 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.primaryScene;
        int iHashCode17 = (iHashCode16 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.logId;
        int iHashCode18 = (iHashCode17 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Integer num2 = this.iconType;
        int iHashCode19 = (iHashCode18 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str14 = this.businessInfo;
        int iHashCode20 = (iHashCode19 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.loadFrom;
        int iHashCode21 = (iHashCode20 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.darkCoverUri;
        return iHashCode21 + (str16 != null ? str16.hashCode() : 0);
    }

    public final String resolveCoverUri(boolean z) {
        String str;
        return (!z || (str = this.darkCoverUri) == null || c0.LJJJJJ(str)) ? this.coverUri : this.darkCoverUri;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String resolveKeywordForSevenSplitSearch() {
        /*
            r4 = this;
            java.lang.String r0 = r4.getBannerClickUri()     // Catch: java.lang.Throwable -> L1a
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> L1a
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L1a
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L1a
            java.lang.String r0 = "keyword"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L1a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1a
            goto L23
        L1a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L23:
            boolean r0 = X.030D.isFailure-impl(r1)
            r3 = 0
            if (r0 == 0) goto L2b
            r1 = r3
        L2b:
            java.lang.String r1 = (java.lang.String) r1
            r2 = 1
            if (r1 == 0) goto L5f
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L5f
            int r0 = r1.length()
            if (r0 <= 0) goto L5d
            r0 = 1
        L41:
            if (r0 == 0) goto L5f
        L43:
            if (r1 != 0) goto L5c
            java.lang.String r0 = r4.title
            if (r0 == 0) goto L61
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L61
            int r0 = r1.length()
            if (r0 > 0) goto L5a
            r2 = 0
        L5a:
            if (r2 == 0) goto L61
        L5c:
            return r1
        L5d:
            r0 = 0
            goto L41
        L5f:
            r1 = r3
            goto L43
        L61:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel.resolveKeywordForSevenSplitSearch():java.lang.String");
    }

    public final void setDuration(Long l) {
        this.duration = l;
    }

    public final void setLoadFrom(String str) {
        this.loadFrom = str;
    }

    public final void setStatus(String str) {
        this.status = str;
    }

    public final boolean shouldOpenSevenSplitFromBannerUri() {
        Boolean boolValueOf;
        String string = c0.LJLJJI(getBannerClickUri()).toString();
        if (string.length() == 0) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI("1", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(string), "is_display_sevensplit_screen")));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
