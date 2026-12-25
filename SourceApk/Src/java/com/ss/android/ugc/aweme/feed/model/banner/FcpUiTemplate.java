package com.ss.android.ugc.aweme.feed.model.banner;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpUiTemplate implements Serializable {

    @C03EW("actions")
    public List<FcpTemplateActionGroup> actions;
    public transient C02zH actionsMap$delegate;

    @C03EW("fields")
    public String fields;
    public transient C02zH fieldsMap$delegate;

    @C03EW("type")
    public Long type;

    @C03EW("version")
    public String version;

    public FcpUiTemplate() {
        this(null, null, null, null);
    }

    public FcpUiTemplate(Long l, String str, List<FcpTemplateActionGroup> list, String str2) {
        this.type = l;
        this.fields = str;
        this.actions = list;
        this.version = str2;
        this.fieldsMap$delegate = C02zF.LIZJ(new fieldsMap.2(this));
        this.actionsMap$delegate = C02zF.LIZJ(new actionsMap.2(this));
    }

    public final Map<String, FcpTemplateActionGroup> getActionsMap() {
        return (Map) this.actionsMap$delegate.getValue();
    }

    public final Map<String, Object> getFieldsMap() {
        return (Map) this.fieldsMap$delegate.getValue();
    }

    public final void prepare() {
        getFieldsMap();
        List<FcpTemplateActionGroup> list = this.actions;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((FcpTemplateActionGroup) it.next()).prepare();
            }
        }
        getActionsMap();
    }
}
