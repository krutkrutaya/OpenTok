package com.ss.ugc.clientai.core.api.meta.ttm.rule;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventRule {

    @03EW("aggregatedParam")
    public final String aggregatedParam;

    @03EW("alias")
    public final String alias;

    @03EW("df")
    public final String df;

    @03EW("er")
    public final EliminationRule er;

    @03EW("eventName")
    public final String eventName;

    @03EW("fileds")
    public final List<FiledRule> fileds;

    public EventRule(String str, List<FiledRule> list, String str2, String str3, EliminationRule eliminationRule, String str4) {
        this.eventName = str;
        this.fileds = list;
        this.aggregatedParam = str2;
        this.alias = str3;
        this.er = eliminationRule;
        this.df = str4;
    }

    public final int hashCode() {
        int iHashCode = this.eventName.hashCode() * 31;
        List<FiledRule> list = this.fileds;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.aggregatedParam;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.alias;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        EliminationRule eliminationRule = this.er;
        int iHashCode5 = (iHashCode4 + (eliminationRule == null ? 0 : eliminationRule.hashCode())) * 31;
        String str3 = this.df;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }
}
