package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y9;
import X.03EW;
import X.03FD;
import X.C291761aST;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UrlRule implements Serializable {
    public static final C291761aST Companion = new Object() { // from class: X.1aST
    };
    public static final long serialVersionUID = 1;

    @03EW("afterFact")
    public final String afterFact;

    @03EW("allowInitialMatch")
    public final Boolean allowInitialMatch;

    @03EW("anyOf")
    public final List<Map<String, Object>> anyOf;

    @03EW("attributes")
    public final Map<String, Object> attributes;

    @03EW("correlateBy")
    public final String correlateBy;

    @03EW("currentPathMatches")
    public final String currentPathMatches;

    @03EW("currentUrlMatches")
    public final String currentUrlMatches;

    @03EW("currentUrlNotMatches")
    public final String currentUrlNotMatches;

    @03EW("effect")
    public final String effect;

    @03EW("enterRoute")
    public final String enterRoute;

    @03EW("event")
    public final String event;

    @03EW("excludeRoutes")
    public final List<String> excludeRoutes;

    @03EW("extract")
    public final List<String> extract;

    @03EW("ignore")
    public final List<String> ignore;

    @03EW("level")
    public final ConfidenceLevel level;

    @03EW("onMatch")
    public final Map<String, Object> onMatch;

    @03EW("openSuccessCandidateWhen")
    public final List<Map<String, Object>> openSuccessCandidateWhen;

    @03EW("options")
    public final Map<String, Object> options;

    @03EW("prevUrlMatches")
    public final String prevUrlMatches;

    @03EW("requireEffectiveUrlChange")
    public final Boolean requireEffectiveUrlChange;

    @03EW("resultResolver")
    public final Map<String, Object> resultResolver;

    public UrlRule() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2097151, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UrlRule(String str, ConfidenceLevel confidenceLevel, String str2, List<String> list, Boolean bool, Boolean bool2, List<String> list2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List<? extends Map<String, ? extends Object>> list3, List<String> list4, List<? extends Map<String, ? extends Object>> list5, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
        this.event = str;
        this.level = confidenceLevel;
        this.enterRoute = str2;
        this.excludeRoutes = list;
        this.allowInitialMatch = bool;
        this.requireEffectiveUrlChange = bool2;
        this.extract = list2;
        this.currentPathMatches = str3;
        this.currentUrlMatches = str4;
        this.prevUrlMatches = str5;
        this.currentUrlNotMatches = str6;
        this.effect = str7;
        this.correlateBy = str8;
        this.afterFact = str9;
        this.anyOf = list3;
        this.ignore = list4;
        this.openSuccessCandidateWhen = list5;
        this.onMatch = map;
        this.resultResolver = map2;
        this.attributes = map3;
        this.options = map4;
    }

    public UrlRule(String str, ConfidenceLevel confidenceLevel, String str2, List list, Boolean bool, Boolean bool2, List list2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list3, List list4, List list5, Map map, Map map2, Map map3, Map map4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "url_changed" : str, (i & 2) != 0 ? ConfidenceLevel.HIGH : confidenceLevel, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? Boolean.FALSE : bool, (i & 32) != 0 ? Boolean.TRUE : bool2, (i & 64) != 0 ? 03FD.INSTANCE : list2, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? null : str4, (i & 512) != 0 ? null : str5, (i & 1024) != 0 ? null : str6, (i & 2048) != 0 ? null : str7, (i & 4096) != 0 ? null : str8, (i & 8192) == 0 ? str9 : null, (i & 16384) != 0 ? 03FD.INSTANCE : list3, (32768 & i) != 0 ? 03FD.INSTANCE : list4, (65536 & i) != 0 ? 03FD.INSTANCE : list5, (131072 & i) != 0 ? 02y9.LJII() : map, (262144 & i) != 0 ? 02y9.LJII() : map2, (524288 & i) != 0 ? 02y9.LJII() : map3, (i & 1048576) != 0 ? 02y9.LJII() : map4);
    }

    public final UrlRule copy(String str, ConfidenceLevel confidenceLevel, String str2, List<String> list, Boolean bool, Boolean bool2, List<String> list2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List<? extends Map<String, ? extends Object>> list3, List<String> list4, List<? extends Map<String, ? extends Object>> list5, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
        return new UrlRule(str, confidenceLevel, str2, list, bool, bool2, list2, str3, str4, str5, str6, str7, str8, str9, list3, list4, list5, map, map2, map3, map4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UrlRule)) {
            return false;
        }
        UrlRule urlRule = (UrlRule) obj;
        return Intrinsics.LJI(this.event, urlRule.event) && this.level == urlRule.level && Intrinsics.LJI(this.enterRoute, urlRule.enterRoute) && Intrinsics.LJI(this.excludeRoutes, urlRule.excludeRoutes) && Intrinsics.LJI(this.allowInitialMatch, urlRule.allowInitialMatch) && Intrinsics.LJI(this.requireEffectiveUrlChange, urlRule.requireEffectiveUrlChange) && Intrinsics.LJI(this.extract, urlRule.extract) && Intrinsics.LJI(this.currentPathMatches, urlRule.currentPathMatches) && Intrinsics.LJI(this.currentUrlMatches, urlRule.currentUrlMatches) && Intrinsics.LJI(this.prevUrlMatches, urlRule.prevUrlMatches) && Intrinsics.LJI(this.currentUrlNotMatches, urlRule.currentUrlNotMatches) && Intrinsics.LJI(this.effect, urlRule.effect) && Intrinsics.LJI(this.correlateBy, urlRule.correlateBy) && Intrinsics.LJI(this.afterFact, urlRule.afterFact) && Intrinsics.LJI(this.anyOf, urlRule.anyOf) && Intrinsics.LJI(this.ignore, urlRule.ignore) && Intrinsics.LJI(this.openSuccessCandidateWhen, urlRule.openSuccessCandidateWhen) && Intrinsics.LJI(this.onMatch, urlRule.onMatch) && Intrinsics.LJI(this.resultResolver, urlRule.resultResolver) && Intrinsics.LJI(this.attributes, urlRule.attributes) && Intrinsics.LJI(this.options, urlRule.options);
    }

    public int hashCode() {
        String str = this.event;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ConfidenceLevel confidenceLevel = this.level;
        int iHashCode2 = (iHashCode + (confidenceLevel == null ? 0 : confidenceLevel.hashCode())) * 31;
        String str2 = this.enterRoute;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.excludeRoutes;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.allowInitialMatch;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.requireEffectiveUrlChange;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<String> list2 = this.extract;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str3 = this.currentPathMatches;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.currentUrlMatches;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.prevUrlMatches;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.currentUrlNotMatches;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.effect;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.correlateBy;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.afterFact;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List<Map<String, Object>> list3 = this.anyOf;
        int iHashCode15 = (iHashCode14 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.ignore;
        int iHashCode16 = (iHashCode15 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<Map<String, Object>> list5 = this.openSuccessCandidateWhen;
        int iHashCode17 = (iHashCode16 + (list5 == null ? 0 : list5.hashCode())) * 31;
        Map<String, Object> map = this.onMatch;
        int iHashCode18 = (iHashCode17 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.resultResolver;
        int iHashCode19 = (iHashCode18 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, Object> map3 = this.attributes;
        int iHashCode20 = (iHashCode19 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Map<String, Object> map4 = this.options;
        return iHashCode20 + (map4 != null ? map4.hashCode() : 0);
    }

    public String toString() {
        return "UrlRule(event=" + this.event + ", level=" + this.level + ", enterRoute=" + this.enterRoute + ", excludeRoutes=" + this.excludeRoutes + ", allowInitialMatch=" + this.allowInitialMatch + ", requireEffectiveUrlChange=" + this.requireEffectiveUrlChange + ", extract=" + this.extract + ", currentPathMatches=" + this.currentPathMatches + ", currentUrlMatches=" + this.currentUrlMatches + ", prevUrlMatches=" + this.prevUrlMatches + ", currentUrlNotMatches=" + this.currentUrlNotMatches + ", effect=" + this.effect + ", correlateBy=" + this.correlateBy + ", afterFact=" + this.afterFact + ", anyOf=" + this.anyOf + ", ignore=" + this.ignore + ", openSuccessCandidateWhen=" + this.openSuccessCandidateWhen + ", onMatch=" + this.onMatch + ", resultResolver=" + this.resultResolver + ", attributes=" + this.attributes + ", options=" + this.options + ')';
    }
}
