package com.ss.ugc.clientai.core.api.meta;

import X.C03EW;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMDerivedFeatureRule;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeatureItem implements Serializable {

    @C03EW("derived_rule")
    public TTMDerivedFeatureRule derivedRule;

    @C03EW("name")
    public String name;

    @C03EW("params")
    public String params;

    @C03EW("returnCode")
    public ReturnCode returnCode;

    @C03EW("rule")
    public TTMFeatureRule rule;

    @C03EW("scene_keys")
    public List<String> sceneKeys;

    @C03EW("trans")
    public String trans;

    @C03EW("ttm_type")
    public int ttmType;

    public FeatureItem() {
        this(null, null, null, null, -1, null, null, new ArrayList());
    }

    public FeatureItem(String str, String str2, String str3, ReturnCode returnCode, int i, TTMFeatureRule tTMFeatureRule, TTMDerivedFeatureRule tTMDerivedFeatureRule, List<String> list) {
        this.name = str;
        this.params = str2;
        this.trans = str3;
        this.returnCode = returnCode;
        this.ttmType = i;
        this.rule = tTMFeatureRule;
        this.derivedRule = tTMDerivedFeatureRule;
        this.sceneKeys = list;
    }

    public final FeatureItem copy(String str, String str2, String str3, ReturnCode returnCode, int i, TTMFeatureRule tTMFeatureRule, TTMDerivedFeatureRule tTMDerivedFeatureRule, List<String> list) {
        return new FeatureItem(str, str2, str3, returnCode, i, tTMFeatureRule, tTMDerivedFeatureRule, list);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.params;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.trans;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ReturnCode returnCode = this.returnCode;
        int iHashCode4 = (((iHashCode3 + (returnCode == null ? 0 : returnCode.hashCode())) * 31) + this.ttmType) * 31;
        TTMFeatureRule tTMFeatureRule = this.rule;
        int iHashCode5 = (iHashCode4 + (tTMFeatureRule == null ? 0 : tTMFeatureRule.hashCode())) * 31;
        TTMDerivedFeatureRule tTMDerivedFeatureRule = this.derivedRule;
        return ((iHashCode5 + (tTMDerivedFeatureRule != null ? tTMDerivedFeatureRule.hashCode() : 0)) * 31) + this.sceneKeys.hashCode();
    }

    public final void setDerivedRule(TTMDerivedFeatureRule tTMDerivedFeatureRule) {
        this.derivedRule = tTMDerivedFeatureRule;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setParams(String str) {
        this.params = str;
    }

    public final void setReturnCode(ReturnCode returnCode) {
        this.returnCode = returnCode;
    }

    public final void setRule(TTMFeatureRule tTMFeatureRule) {
        this.rule = tTMFeatureRule;
    }

    public final void setSceneKeys(List<String> list) {
        this.sceneKeys = list;
    }

    public final void setTrans(String str) {
        this.trans = str;
    }

    public final void setTtmType(int i) {
        this.ttmType = i;
    }
}
