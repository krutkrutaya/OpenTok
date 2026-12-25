package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.02y4;
import X.C227990woB;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ProTemplateEffect extends Effect {
    public static final int $stable = 8;
    public int coverMainColorId;
    public final List<String> effectTypes;

    public ProTemplateEffect(Effect effect, List<String> list) {
        super(effect);
        this.effectTypes = list;
        C227990woB.LJFF(this);
    }

    public final int getCoverMainColorId() {
        return this.coverMainColorId;
    }

    public final String getEffectPath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getUnzipPath());
        sbLIZ.append("/effect");
        return 02y4.LIZIZ(sbLIZ);
    }

    public List<String> getTypes() {
        ArrayList arrayList = new ArrayList(super.getTypes());
        List<String> list = this.effectTypes;
        if (list != null) {
            arrayList.addAll(list);
        }
        return arrayList;
    }

    public final void setCoverMainColorId(int i) {
        this.coverMainColorId = i;
    }

    public void setTypes(List<String> list) {
        super.setTypes(list);
    }
}
