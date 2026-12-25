package com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04ex;
import X.C237170zw2;
import X.C238300zxr;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpCartPayload implements Serializable {
    public static final C238300zxr Companion = new C238300zxr();
    public static final long serialVersionUID = 1;
    public final String addToCartSource;
    public final String cartEntrance;
    public final boolean cartEntryEnabled;
    public final String containerId;
    public final boolean entryIsAdSource;
    public final boolean isAdSource;
    public final String pageName;
    public final Session session;
    public final boolean showAdCartTab;

    public static final class Session implements Serializable {
        public static final C237170zw2 Companion = new C237170zw2();
        public static final long serialVersionUID = 1;
        public final String entranceForm;
        public final String firstSourcePageType;
        public final String firstTrackId;
        public final String pageName;
        public final String pdpUniqueId;
        public final String previousPage;
        public final String sourcePageType;
        public final String trackId;

        public Session(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
            this.firstTrackId = str;
            this.trackId = str2;
            this.pdpUniqueId = str3;
            this.firstSourcePageType = str4;
            this.sourcePageType = str5;
            this.pageName = str6;
            this.previousPage = str7;
            this.entranceForm = str8;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Session)) {
                return false;
            }
            Session session = (Session) obj;
            return Intrinsics.LJI(this.firstTrackId, session.firstTrackId) && Intrinsics.LJI(this.trackId, session.trackId) && Intrinsics.LJI(this.pdpUniqueId, session.pdpUniqueId) && Intrinsics.LJI(this.firstSourcePageType, session.firstSourcePageType) && Intrinsics.LJI(this.sourcePageType, session.sourcePageType) && Intrinsics.LJI(this.pageName, session.pageName) && Intrinsics.LJI(this.previousPage, session.previousPage) && Intrinsics.LJI(this.entranceForm, session.entranceForm);
        }

        public int hashCode() {
            return (((((((((((((this.firstTrackId.hashCode() * 31) + this.trackId.hashCode()) * 31) + this.pdpUniqueId.hashCode()) * 31) + this.firstSourcePageType.hashCode()) * 31) + this.sourcePageType.hashCode()) * 31) + this.pageName.hashCode()) * 31) + this.previousPage.hashCode()) * 31) + this.entranceForm.hashCode();
        }

        public final Map<String, String> toFlatMap() {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("ucp_first_track_id", this.firstTrackId);
            for (Map.Entry entry : 02y9.LJIIJJI(new Pair[]{new Pair("ucp_track_id", this.trackId), new Pair("pdp_unique_id", this.pdpUniqueId), new Pair("first_source_page_type", this.firstSourcePageType), new Pair("source_page_type", this.sourcePageType)}).entrySet()) {
                Object key = entry.getKey();
                String str = (String) entry.getValue();
                if ((!c0.LJJJJJ(str)) && str != null) {
                    linkedHashMap.put(key, str);
                }
            }
            linkedHashMap.put("page_name", this.pageName);
            linkedHashMap.put("previous_page", this.previousPage);
            linkedHashMap.put("entrance_form", this.entranceForm);
            return linkedHashMap;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Session(firstTrackId=");
            sbLIZ.append(this.firstTrackId);
            sbLIZ.append(", trackId=");
            sbLIZ.append(this.trackId);
            sbLIZ.append(", pdpUniqueId=");
            sbLIZ.append(this.pdpUniqueId);
            sbLIZ.append(", firstSourcePageType=");
            sbLIZ.append(this.firstSourcePageType);
            sbLIZ.append(", sourcePageType=");
            sbLIZ.append(this.sourcePageType);
            sbLIZ.append(", pageName=");
            sbLIZ.append(this.pageName);
            sbLIZ.append(", previousPage=");
            sbLIZ.append(this.previousPage);
            sbLIZ.append(", entranceForm=");
            sbLIZ.append(this.entranceForm);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public UcpCartPayload(boolean z, boolean z2, boolean z3, boolean z4, String str, Session session, String str2, String str3, String str4) {
        this.isAdSource = z;
        this.showAdCartTab = z2;
        this.cartEntryEnabled = z3;
        this.entryIsAdSource = z4;
        this.containerId = str;
        this.session = session;
        this.pageName = str2;
        this.cartEntrance = str3;
        this.addToCartSource = str4;
    }

    public final boolean belongsTo(String str) {
        return (c0.LJJJJJ(str) ^ true) && Intrinsics.LJI(this.containerId, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpCartPayload)) {
            return false;
        }
        UcpCartPayload ucpCartPayload = (UcpCartPayload) obj;
        return this.isAdSource == ucpCartPayload.isAdSource && this.showAdCartTab == ucpCartPayload.showAdCartTab && this.cartEntryEnabled == ucpCartPayload.cartEntryEnabled && this.entryIsAdSource == ucpCartPayload.entryIsAdSource && Intrinsics.LJI(this.containerId, ucpCartPayload.containerId) && Intrinsics.LJI(this.session, ucpCartPayload.session) && Intrinsics.LJI(this.pageName, ucpCartPayload.pageName) && Intrinsics.LJI(this.cartEntrance, ucpCartPayload.cartEntrance) && Intrinsics.LJI(this.addToCartSource, ucpCartPayload.addToCartSource);
    }

    public int hashCode() {
        int iT2 = ((((((00fM.T2(this.isAdSource) * 31) + 00fM.T2(this.showAdCartTab)) * 31) + 00fM.T2(this.cartEntryEnabled)) * 31) + 00fM.T2(this.entryIsAdSource)) * 31;
        String str = this.containerId;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Session session = this.session;
        int iHashCode2 = (iHashCode + (session == null ? 0 : session.hashCode())) * 31;
        String str2 = this.pageName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.cartEntrance;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.addToCartSource;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final boolean isAdSource() {
        return this.isAdSource;
    }

    public final Map<String, Object> toMap() {
        Map<String, String> flatMap;
        04ex r3 = new 04ex();
        r3.put("is_ad_source", Integer.valueOf(this.isAdSource ? 1 : 0));
        r3.put("ucp_cart_entry_is_ad_source", Integer.valueOf(this.entryIsAdSource ? 1 : 0));
        String str = this.containerId;
        if (str != null) {
            r3.put("ucp_cart_container_id", str);
        }
        r3.put("show_ad_cart_tab", Integer.valueOf(this.showAdCartTab ? 1 : 0));
        r3.put("ucp_ab_config", 02y8.LJ(new Pair("ucp_cart_entry_enable", Integer.valueOf(this.cartEntryEnabled ? 1 : 0))));
        Session session = this.session;
        if (session != null && (flatMap = session.toFlatMap()) != null) {
            r3.putAll(flatMap);
        }
        String str2 = this.pageName;
        if (str2 != null) {
            r3.put("page_name", str2);
        }
        String str3 = this.cartEntrance;
        if (str3 != null) {
            r3.put("cart_entrance", str3);
        }
        String str4 = this.addToCartSource;
        if (str4 != null) {
            r3.put("add_to_cart_source", str4);
        }
        return 02y8.LIZIZ(r3);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpCartPayload(isAdSource=");
        sbLIZ.append(this.isAdSource);
        sbLIZ.append(", showAdCartTab=");
        sbLIZ.append(this.showAdCartTab);
        sbLIZ.append(", cartEntryEnabled=");
        sbLIZ.append(this.cartEntryEnabled);
        sbLIZ.append(", entryIsAdSource=");
        sbLIZ.append(this.entryIsAdSource);
        sbLIZ.append(", containerId=");
        sbLIZ.append(this.containerId);
        sbLIZ.append(", session=");
        sbLIZ.append(this.session);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.pageName);
        sbLIZ.append(", cartEntrance=");
        sbLIZ.append(this.cartEntrance);
        sbLIZ.append(", addToCartSource=");
        sbLIZ.append(this.addToCartSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
