package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.02y4;
import X.InterfaceC231020wt4;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.File;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DraftEffect extends Effect implements InterfaceC231020wt4 {
    public static final int $stable = 8;
    public final CKEDraftInfo draft;
    public final Boolean submitted;

    public DraftEffect(CKEDraftInfo cKEDraftInfo, Boolean bool) {
        super((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        this.draft = cKEDraftInfo;
        this.submitted = bool;
    }

    public final DraftEffect copy(CKEDraftInfo cKEDraftInfo, Boolean bool) {
        return new DraftEffect(cKEDraftInfo, bool);
    }

    @Override // X.InterfaceC231020wt4
    public CKEDraftInfo draftInfoWrapper() {
        return this.draft;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraftEffect)) {
            return false;
        }
        DraftEffect draftEffect = (DraftEffect) obj;
        return Intrinsics.LJI(this.draft, draftEffect.draft) && Intrinsics.LJI(this.submitted, draftEffect.submitted);
    }

    public final CKEDraftInfo getDraft() {
        return this.draft;
    }

    public final String getEffectPath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.draft.getDraftPath());
        sbLIZ.append(File.separator);
        sbLIZ.append(this.draft.getEffectPath());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getPropStatus() {
        if (Intrinsics.LJI(this.submitted, Boolean.TRUE)) {
            return "4";
        }
        return null;
    }

    public final Boolean getSubmitted() {
        return this.submitted;
    }

    public int hashCode() {
        int iHashCode = this.draft.hashCode() * 31;
        Boolean bool = this.submitted;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    @Override // X.InterfaceC231020wt4
    public void setModerationStatus(int i) {
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftEffect(draft=");
        sbLIZ.append(this.draft);
        sbLIZ.append(", submitted=");
        sbLIZ.append(this.submitted);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
