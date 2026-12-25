package com.ss.ugc.effectplatform.model;

import X.02y4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PlatformEffect implements Serializable {
    public String file_uri;
    public String hint;
    public String hint_uri;
    public String icon_uri;
    public String name;
    public List<String> requirements;
    public List<String> types;

    public PlatformEffect() {
        this(null, null, "", "", null, "", null);
    }

    public PlatformEffect(String str, String str2, String str3, String str4, List<String> list, String str5, List<String> list2) {
        this.name = str;
        this.hint = str2;
        this.file_uri = str3;
        this.icon_uri = str4;
        this.types = list;
        this.hint_uri = str5;
        this.requirements = list2;
    }

    private final UrlModel concatPrefixWithUri(List<String> list, String str) {
        UrlModel urlModel = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
        urlModel.setUri(str);
        if (list == null) {
            return urlModel;
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            String str2 = (String) ListProtector.get(list, i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        urlModel.setUrlList(arrayList);
        return urlModel;
    }

    public final void setFile_uri(String str) {
        this.file_uri = str;
    }

    public final void setHint(String str) {
        this.hint = str;
    }

    public final void setHint_uri(String str) {
        this.hint_uri = str;
    }

    public final void setIcon_uri(String str) {
        this.icon_uri = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setRequirements(List<String> list) {
        this.requirements = list;
    }

    public final void setTypes(List<String> list) {
        this.types = list;
    }

    public final Effect toEffect(List<String> list) {
        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        String str = this.name;
        if (str == null) {
            str = "";
        }
        effect.setName(str);
        String str2 = this.hint;
        if (str2 == null) {
            str2 = "";
        }
        effect.setHint(str2);
        effect.setFile_url(concatPrefixWithUri(list, this.file_uri));
        List arrayList = this.types;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        effect.setTypes(arrayList);
        effect.setHint_icon(concatPrefixWithUri(list, this.hint_uri));
        effect.setIcon_url(concatPrefixWithUri(list, this.icon_uri));
        List arrayList2 = this.requirements;
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        effect.setRequirements(arrayList2);
        String str3 = this.file_uri;
        effect.setId(str3 != null ? str3 : "");
        return effect;
    }
}
