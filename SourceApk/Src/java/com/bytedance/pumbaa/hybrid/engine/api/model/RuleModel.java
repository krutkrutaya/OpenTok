package com.bytedance.pumbaa.hybrid.engine.api.model;

import X.03EW;
import X.AbstractC308106yV;
import X.EnumC306806yI;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RuleModel {

    @03EW("action")
    public final ActionModel action;

    @03EW("rule_aspect")
    public final EnumC306806yI aspectType;

    @03EW("condition")
    public final AbstractC308106yV condition;

    @03EW("rule_name")
    public final String name;

    @03EW("rule_priority")
    public final int priority;

    public RuleModel(String str, int i, EnumC306806yI enumC306806yI, AbstractC308106yV abstractC308106yV, ActionModel actionModel) {
        this.name = str;
        this.priority = i;
        this.aspectType = enumC306806yI;
        this.condition = abstractC308106yV;
        this.action = actionModel;
    }
}
